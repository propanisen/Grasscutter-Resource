-- Inferred: quest step 7726206. Its enemies, their count and places are ours, not official's.
local base_info = {
	group_id = 220405003
}

local defs = {
	quest = 7726206,
	waves = 2
}

monsters = {
	{ config_id = 1001, monster_id = 23010601, pos = { x = 7958.500, y = 197.600, z = 7577.500 }, rot = { x = 0.000, y = 30.000, z = 0.000 }, level = 1, disableWander = true },
	{ config_id = 1002, monster_id = 23010601, pos = { x = 7964.500, y = 197.600, z = 7577.500 }, rot = { x = 0.000, y = 30.000, z = 0.000 }, level = 1, disableWander = true },
	{ config_id = 1003, monster_id = 23010101, pos = { x = 7961.500, y = 197.600, z = 7577.500 }, rot = { x = 0.000, y = 30.000, z = 0.000 }, level = 1, disableWander = true },
	{ config_id = 1004, monster_id = 23010301, pos = { x = 7964.500, y = 197.600, z = 7579.500 }, rot = { x = 0.000, y = 30.000, z = 0.000 }, level = 1, disableWander = true }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1001001, name = "GROUP_LOAD_1001", event = EventType.EVENT_GROUP_LOAD, source = "", condition = "condition_quest_runs", action = "action_begin", trigger_count = 0 },
	{ config_id = 1001002, name = "QUEST_START_1002", event = EventType.EVENT_QUEST_START, source = "7726206", condition = "", action = "action_begin", trigger_count = 0 },
	{ config_id = 1001003, name = "QUEST_FINISH_1003", event = EventType.EVENT_QUEST_FINISH, source = "7726206", condition = "condition_quest_failed", action = "action_give_up", trigger_count = 0 },
	{ config_id = 1001004, name = "TIMER_EVENT_1004", event = EventType.EVENT_TIMER_EVENT, source = "wave_7726206", condition = "condition_quest_runs", action = "action_next_wave", trigger_count = 0 },
	{ config_id = 1001005, name = "ANY_MONSTER_DIE_1005", event = EventType.EVENT_ANY_MONSTER_DIE, source = "", condition = "condition_wave_dead", action = "action_wave_dead", trigger_count = 0 }
}

variables = {
	{ config_id = 1, name = "wave", value = 0, no_refresh = false },
	{ config_id = 2, name = "running", value = 0, no_refresh = false }
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { },
		regions = { },
		triggers = { "GROUP_LOAD_1001", "QUEST_START_1002", "QUEST_FINISH_1003", "TIMER_EVENT_1004", "ANY_MONSTER_DIE_1005" },
		rand_weight = 100
	},
	{
		monsters = { 1001, 1002 },
		gadgets = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { 1003, 1004 },
		gadgets = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

function condition_quest_runs(context, evt)
	return ScriptLib.GetHostQuestState(context, defs.quest) == 2
end

function condition_quest_failed(context, evt)
	return evt.param2 == 0
end

function condition_wave_dead(context, evt)
	return ScriptLib.GetGroupMonsterCount(context) == 0
end

function action_begin(context, evt)
	if ScriptLib.GetGroupVariableValue(context, "running") ~= 0 then
		return 0
	end

	ScriptLib.SetGroupVariableValue(context, "running", 1)
	ScriptLib.SetGroupVariableValue(context, "wave", 0)
	-- We wait so the quest's trial team is on the field before the fight starts.
	return ScriptLib.CreateGroupTimerEvent(context, base_info.group_id, "wave_7726206", 3)
end

function action_next_wave(context, evt)
	local wave = ScriptLib.GetGroupVariableValue(context, "wave") + 1

	ScriptLib.SetGroupVariableValue(context, "wave", wave)
	return ScriptLib.AddExtraGroupSuite(context, base_info.group_id, wave + 1)
end

function action_wave_dead(context, evt)
	if ScriptLib.GetGroupVariableValue(context, "wave") < defs.waves then
		return ScriptLib.CreateGroupTimerEvent(context, base_info.group_id, "wave_7726206", 2)
	end

	return ScriptLib.AddQuestProgress(context, "7726206")
end

function action_give_up(context, evt)
	ScriptLib.SetGroupVariableValue(context, "running", 0)
	for wave = 1, defs.waves do
		ScriptLib.KillExtraGroupSuite(context, base_info.group_id, wave + 1)
	end

	return 0
end

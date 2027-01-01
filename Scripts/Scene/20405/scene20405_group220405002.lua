-- Inferred: the dodge training of quest step 7726205.
-- The 7.3.0 client does not play the bullets and never reports the end, so the training also ends after a while.
local base_info = {
	group_id = 220405002
}

local defs = {
	quest = 7726205,
	gallery_id = 93402,
	device = 1001,
	duration = 30
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73193014, pos = { x = 7959.694, y = 197.000, z = 7577.000 }, rot = { x = 0.000, y = 30.000, z = 0.000 }, level = 1, state = 0 }
}

regions = {
}

triggers = {
	{ config_id = 1001002, name = "GROUP_LOAD_1001002", event = EventType.EVENT_GROUP_LOAD, source = "", condition = "condition_runs", action = "action_ready", trigger_count = 0 },
	{ config_id = 1001003, name = "QUEST_START_1001003", event = EventType.EVENT_QUEST_START, source = "7726205", condition = "", action = "action_ready", trigger_count = 0 },
	{ config_id = 1001004, name = "QUEST_FINISH_1001004", event = EventType.EVENT_QUEST_FINISH, source = "7726205", condition = "condition_failed", action = "action_give_up", trigger_count = 0 },
	{ config_id = 1001005, name = "ANY_GADGET_DIE_1001005", event = EventType.EVENT_ANY_GADGET_DIE, source = "", condition = "condition_device", action = "action_done", trigger_count = 0 },
	{ config_id = 1001006, name = "GADGET_STATE_CHANGE_1001006", event = EventType.EVENT_GADGET_STATE_CHANGE, source = "", condition = "condition_started", action = "action_timer", trigger_count = 0 },
	{ config_id = 1001007, name = "TIMER_EVENT_1001007", event = EventType.EVENT_TIMER_EVENT, source = "training_over", condition = "", action = "action_done", trigger_count = 0 }
}

variables = {
	{ config_id = 1, name = "running", value = 0, no_refresh = false }
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 1001 },
		regions = { },
		triggers = { "GROUP_LOAD_1001002", "QUEST_START_1001003", "QUEST_FINISH_1001004", "ANY_GADGET_DIE_1001005", "GADGET_STATE_CHANGE_1001006", "TIMER_EVENT_1001007" },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 1001 },
		regions = { },
		triggers = { "GROUP_LOAD_1001002", "QUEST_START_1001003", "QUEST_FINISH_1001004", "ANY_GADGET_DIE_1001005", "GADGET_STATE_CHANGE_1001006", "TIMER_EVENT_1001007" },
		rand_weight = 100
	}
}

function condition_runs(context, evt)
	return ScriptLib.GetHostQuestState(context, defs.quest) == 2
end

function condition_failed(context, evt)
	return evt.param2 == 0
end

function condition_device(context, evt)
	return evt.param1 == defs.device
end

function condition_started(context, evt)
	return evt.param2 == defs.device and evt.param1 == 203
end

function action_timer(context, evt)
	ScriptLib.CancelGroupTimerEvent(context, base_info.group_id, "training_over")
	return ScriptLib.CreateGroupTimerEvent(context, base_info.group_id, "training_over", defs.duration)
end

function action_ready(context, evt)
	ScriptLib.SetGroupVariableValue(context, "running", 1)
	ScriptLib.SetGadgetStateByConfigId(context, defs.device, 201)
	ScriptLib.StartGallery(context, defs.gallery_id)
	return 0
end

function action_done(context, evt)
	if ScriptLib.GetGroupVariableValue(context, "running") == 0 then
		return 0
	end

	ScriptLib.SetGroupVariableValue(context, "running", 0)
	ScriptLib.CancelGroupTimerEvent(context, base_info.group_id, "training_over")
	ScriptLib.SetGadgetStateByConfigId(context, defs.device, 0)
	ScriptLib.StopGallery(context, defs.gallery_id, false)
	return ScriptLib.AddQuestProgress(context, "772620501")
end

function action_give_up(context, evt)
	ScriptLib.SetGroupVariableValue(context, "running", 0)
	return ScriptLib.StopGallery(context, defs.gallery_id, true)
end

function SLC_StartChallenge(context)
	return 0
end

function SLC_PlayerHit(context)
	return 0
end

function SLC_Reconnected(context)
	return 0
end

function SLC_ConfirmChallengeResult(context)
	return action_done(context)
end

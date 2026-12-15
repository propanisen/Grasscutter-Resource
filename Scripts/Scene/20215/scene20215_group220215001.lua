local base_info = {
	group_id = 220215001
}

monsters = {
	{ config_id = 1001, monster_id = 26140201, pos = { x = 1529.143, y = -493.738, z = 3550.696 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1, title_id = 8087, special_name_id = 2808701, affix = { 1042 } },
	{ config_id = 1002, monster_id = 26140201, pos = { x = 1529.431, y = -493.738, z = 3581.006 }, rot = { x = 0.000, y = 200.381, z = 0.000 }, level = 80, pose_id = 1, title_id = 8087, special_name_id = 2808701, affix = { 1042 } },
	{ config_id = 1003, monster_id = 26140201, pos = { x = 1513.899, y = -493.674, z = 3566.555 }, rot = { x = 0.000, y = 93.060, z = 0.000 }, level = 80, pose_id = 1, title_id = 8087, special_name_id = 2808701, affix = { 1042 } },
	{ config_id = 1009, monster_id = 26140201, pos = { x = 1545.975, y = -493.674, z = 3566.442 }, rot = { x = 0.000, y = 267.734, z = 0.000 }, level = 80, pose_id = 1, title_id = 8087, special_name_id = 2808701, affix = { 1042 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1001010, name = "ANY_MONSTER_DIE_1010", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1010", action = "action_EVENT_ANY_MONSTER_DIE_1010", trigger_count = 0 },
	{ config_id = 2001010, name = "QUEST_START_1010", event = 28, source = "7419421", condition = "condition_EVENT_ANY_MONSTER_DIE_1010", action = "action_EVENT_ANY_MONSTER_DIE_1010", trigger_count = 0 },
	{ config_id = 3001010, name = "GROUP_LOAD_1010", event = 29, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1010", action = "action_EVENT_ANY_MONSTER_DIE_1010", trigger_count = 0 }
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { 1001, 1002, 1003, 1009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1010", "QUEST_START_1010", "GROUP_LOAD_1010" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1010(context, evt)
	if ScriptLib.GetHostQuestState(context, 7419421) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1010(context, evt)
	ScriptLib.AddQuestProgress(context, "7419421")
	return 0
end

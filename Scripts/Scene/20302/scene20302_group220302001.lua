local base_info = {
	group_id = 220302001
}

monsters = {
	{ config_id = 1001, monster_id = 21040201, pos = { x = -0.129, y = 56.703, z = 0.893 }, rot = { x = 0.000, y = 181.399, z = 0.000 }, level = 90, pose_id = 101, title_id = 3302, special_name_id = 2330101 },
	{ config_id = 1002, monster_id = 20051001, pos = { x = 2.404, y = 56.703, z = -0.404 }, rot = { x = 0.000, y = 181.399, z = 0.000 }, level = 90, pose_id = 1, title_id = 2231, special_name_id = 2223101 },
	{ config_id = 1006, monster_id = 20010901, pos = { x = -2.890, y = 56.703, z = 2.697 }, rot = { x = 0.000, y = 181.399, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 1007, monster_id = 20010901, pos = { x = 2.887, y = 56.703, z = 2.292 }, rot = { x = 0.000, y = 181.399, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 1008, monster_id = 20051101, pos = { x = -2.570, y = 56.703, z = 0.161 }, rot = { x = 0.000, y = 181.399, z = 0.000 }, level = 90, pose_id = 1, title_id = 2232, special_name_id = 2223101 },
	{ config_id = 1009, monster_id = 26090501, pos = { x = -1.933, y = 56.703, z = -2.559 }, rot = { x = 0.000, y = 181.399, z = 0.000 }, level = 90, pose_id = 101, title_id = 8025, special_name_id = 2802201 },
	{ config_id = 1010, monster_id = 26090501, pos = { x = 0.895, y = 56.703, z = -3.348 }, rot = { x = 0.000, y = 181.399, z = 0.000 }, level = 90, pose_id = 101, title_id = 8025, special_name_id = 2802201 },
	{ config_id = 1011, monster_id = 26090501, pos = { x = 2.708, y = 56.703, z = -2.310 }, rot = { x = 0.000, y = 181.399, z = 0.000 }, level = 90, pose_id = 101, title_id = 8025, special_name_id = 2802201 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1001020, name = "ANY_MONSTER_DIE_1020", event = EventType.EVENT_ANY_MONSTER_DIE, source = "", condition = "condition_ANY_MONSTER_DIE_1020", action = "action_ANY_MONSTER_DIE_1020", trigger_count = 0 },
	{ config_id = 1001021, name = "TIMER_EVENT_1021", event = EventType.EVENT_TIMER_EVENT, source = "step2", condition = "", action = "action_TIMER_EVENT_1021", trigger_count = 0 },
	{ config_id = 1001022, name = "TIMER_EVENT_1022", event = EventType.EVENT_TIMER_EVENT, source = "step3", condition = "", action = "action_TIMER_EVENT_1022", trigger_count = 0 }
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
		monsters = { },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { 1001, 1002, 1006, 1007, 1008, 1009, 1010, 1011 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1020", "TIMER_EVENT_1021", "TIMER_EVENT_1022" },
		rand_weight = 100
	}
}

function condition_ANY_MONSTER_DIE_1020(context, evt)
	return ScriptLib.GetGroupMonsterCount(context) == 0
end

function action_ANY_MONSTER_DIE_1020(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1000603")
	ScriptLib.CreateGroupTimerEvent(context, 220302001, "step2", 2)
	ScriptLib.CreateGroupTimerEvent(context, 220302001, "step3", 4)
	return 0
end

function action_TIMER_EVENT_1021(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1000604")
	return 0
end

function action_TIMER_EVENT_1022(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1000605")
	return 0
end

local base_info = {
	group_id = 220297003
}

monsters = {
	{ config_id = 3002, monster_id = 22010201, pos = { x = -1547.524, y = 400.987, z = 571.810 }, rot = { x = 0.000, y = 91.652, z = 0.000 }, level = 90, title_id = 4002, special_name_id = 2400116, affix = { 2003 } },
	{ config_id = 3005, monster_id = 21011301, pos = { x = -1552.546, y = 402.442, z = 567.026 }, rot = { x = 0.000, y = 45.211, z = 0.000 }, level = 90, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 3006, monster_id = 21011601, pos = { x = -1553.006, y = 401.250, z = 571.861 }, rot = { x = 0.000, y = 78.969, z = 0.000 }, level = 90, pose_id = 9013, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 3007, monster_id = 20010501, pos = { x = -1548.020, y = 400.987, z = 572.733 }, rot = { x = 0.000, y = 265.996, z = 0.000 }, level = 90, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 3008, monster_id = 20010801, pos = { x = -1548.284, y = 400.950, z = 565.839 }, rot = { x = 0.000, y = 284.635, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 3009, monster_id = 22010401, pos = { x = -1547.616, y = 401.041, z = 571.017 }, rot = { x = 0.000, y = 89.031, z = 0.000 }, level = 90, title_id = 4004, special_name_id = 2400107 },
	{ config_id = 3011, monster_id = 20010801, pos = { x = -1543.712, y = 401.036, z = 568.622 }, rot = { x = 0.000, y = 77.125, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 3012, monster_id = 20010801, pos = { x = -1542.721, y = 400.977, z = 574.516 }, rot = { x = 0.000, y = 110.839, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 3014, monster_id = 20010601, pos = { x = -1544.677, y = 401.054, z = 573.090 }, rot = { x = 0.000, y = 104.138, z = 0.000 }, level = 90, title_id = 1031, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 3019, monster_id = 20010501, pos = { x = -1549.780, y = 401.250, z = 570.195 }, rot = { x = 0.000, y = 304.066, z = 0.000 }, level = 90, title_id = 1003, special_name_id = 2100101, affix = { 2002 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3017, gadget_id = 73104018, pos = { x = -1521.691, y = 400.950, z = 571.392 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 3018, gadget_id = 73104018, pos = { x = -1537.420, y = 400.950, z = 591.898 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 3023, gadget_id = 70211011, pos = { x = -1538.304, y = 400.910, z = 593.291 }, rot = { x = 0.000, y = 179.726, z = 0.000 }, level = 1 },
	{ config_id = 3025, gadget_id = 70331528, pos = { x = -1556.028, y = 400.950, z = 571.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1003026, name = "ANY_MONSTER_DIE_3026", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_3026", action = "action_EVENT_ANY_MONSTER_DIE_3026", trigger_count = 0 },
	{ config_id = 2003026, name = "QUEST_START_3026", event = 28, source = "1600208", condition = "condition_EVENT_ANY_MONSTER_DIE_3026", action = "action_EVENT_ANY_MONSTER_DIE_3026", trigger_count = 0 },
	{ config_id = 3003026, name = "GROUP_LOAD_3026", event = 29, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_3026", action = "action_EVENT_ANY_MONSTER_DIE_3026", trigger_count = 0 }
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
		monsters = { 3002, 3005, 3006, 3007, 3008, 3009, 3011, 3012, 3014, 3019 },
		gadgets = { 3017, 3018, 3023, 3025 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_3026", "QUEST_START_3026", "GROUP_LOAD_3026" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_3026(context, evt)
	if ScriptLib.GetHostQuestState(context, 1600208) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_3026(context, evt)
	ScriptLib.AddQuestProgress(context, "1600207")
	return 0
end

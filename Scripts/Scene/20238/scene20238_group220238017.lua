local base_info = {
	group_id = 220238017
}

monsters = {
	{ config_id = 17001, monster_id = 22050101, pos = { x = -1416.216, y = 212.615, z = 8909.216 }, rot = { x = 0.000, y = 73.442, z = 0.000 }, level = 82, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 17003, monster_id = 22040101, pos = { x = -1419.483, y = 212.168, z = 8906.273 }, rot = { x = 0.000, y = 93.972, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 17004, monster_id = 22040101, pos = { x = -1415.363, y = 211.788, z = 8902.855 }, rot = { x = 0.000, y = 26.765, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 17008, monster_id = 22040101, pos = { x = -1420.146, y = 210.842, z = 8900.164 }, rot = { x = 0.000, y = 29.885, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 17009, monster_id = 22050101, pos = { x = -1421.789, y = 212.821, z = 8910.388 }, rot = { x = 0.000, y = 132.820, z = 0.000 }, level = 82, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 17010, monster_id = 22040101, pos = { x = -1414.512, y = 211.148, z = 8897.521 }, rot = { x = 0.000, y = 13.649, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 17011, monster_id = 22040101, pos = { x = -1413.007, y = 212.212, z = 8905.398 }, rot = { x = 0.000, y = 7.408, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
	{ config_id = 17012, gadget_id = 74006079, pos = { x = -1400.858, y = 213.086, z = 8898.812 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1017013, name = "ANY_MONSTER_DIE_17013", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_17013", action = "action_EVENT_ANY_MONSTER_DIE_17013", trigger_count = 0 },
	{ config_id = 2017013, name = "QUEST_START_17013", event = 28, source = "501203", condition = "condition_EVENT_ANY_MONSTER_DIE_17013", action = "action_EVENT_ANY_MONSTER_DIE_17013", trigger_count = 0 },
	{ config_id = 3017013, name = "GROUP_LOAD_17013", event = 29, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_17013", action = "action_EVENT_ANY_MONSTER_DIE_17013", trigger_count = 0 }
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
		monsters = { 17001, 17003, 17004, 17008, 17009, 17010, 17011 },
		gadgets = { 17012 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_17013", "QUEST_START_17013", "GROUP_LOAD_17013" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_17013(context, evt)
	if ScriptLib.GetHostQuestState(context, 501203) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_17013(context, evt)
	ScriptLib.AddQuestProgress(context, "501203")
	return 0
end

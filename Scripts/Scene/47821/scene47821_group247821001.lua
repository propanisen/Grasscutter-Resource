local base_info = {
	group_id = 247821001
}

monsters = {
	{ config_id = 1003, monster_id = 20010901, pos = { x = 100.022, y = 50.756, z = 103.475 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 1004, monster_id = 21010201, pos = { x = 102.295, y = 50.756, z = 103.475 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 1005, monster_id = 21010201, pos = { x = 97.494, y = 50.756, z = 103.475 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 1006, monster_id = 21020201, pos = { x = 100.022, y = 50.736, z = 106.013 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3102, special_name_id = 2310101, affix = { 2001 } },
	{ config_id = 1007, monster_id = 21010201, pos = { x = 102.295, y = 50.721, z = 106.013 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 1008, monster_id = 21010201, pos = { x = 97.494, y = 50.721, z = 106.013 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 1015, monster_id = 20010901, pos = { x = 100.022, y = 50.736, z = 106.000 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 1016, monster_id = 21010201, pos = { x = 102.295, y = 50.721, z = 106.000 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 1017, monster_id = 21010201, pos = { x = 97.494, y = 50.721, z = 106.000 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 1018, monster_id = 21020201, pos = { x = 100.022, y = 50.756, z = 103.481 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3102, special_name_id = 2310126, affix = { 2001 } },
	{ config_id = 1019, monster_id = 21010201, pos = { x = 102.295, y = 50.756, z = 103.481 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 1020, monster_id = 21010201, pos = { x = 97.494, y = 50.756, z = 103.481 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 1021, monster_id = 21040201, pos = { x = 100.022, y = 50.756, z = 104.692 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 3302, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1001022, name = "ANY_MONSTER_DIE_1022", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1022", action = "action_EVENT_ANY_MONSTER_DIE_1022" }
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
		monsters = { 1003, 1004, 1005, 1006, 1007, 1008, 1015, 1016, 1017, 1018, 1019, 1020, 1021 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1022" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1022(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1022(context, evt)
	ScriptLib.AddQuestProgress(context, "7469203")
	return 0
end

local base_info = {
	group_id = 220296008
}

monsters = {
	{ config_id = 8002, monster_id = 20011101, pos = { x = 510.904, y = 176.170, z = 268.483 }, rot = { x = 0.000, y = 263.747, z = 0.000 }, level = 90, title_id = 1051, special_name_id = 2100101, affix = { 1061 } },
	{ config_id = 8003, monster_id = 20011101, pos = { x = 510.357, y = 175.980, z = 262.228 }, rot = { x = 0.000, y = 290.748, z = 0.000 }, level = 90, title_id = 1051, special_name_id = 2100101, affix = { 1061 } },
	{ config_id = 8004, monster_id = 20050302, pos = { x = 514.756, y = 176.170, z = 267.495 }, rot = { x = 0.000, y = 267.836, z = 0.000 }, level = 90, title_id = 2222, special_name_id = 2222101, affix = { 1061, 3003, 5019 } },
	{ config_id = 8005, monster_id = 20050302, pos = { x = 514.617, y = 176.170, z = 262.716 }, rot = { x = 0.000, y = 273.848, z = 0.000 }, level = 90, title_id = 2222, special_name_id = 2222101, affix = { 1061, 3003, 5019 } },
	{ config_id = 8006, monster_id = 20060301, pos = { x = 513.355, y = 176.170, z = 267.708 }, rot = { x = 0.000, y = 264.402, z = 0.000 }, level = 90, pose_id = 101, title_id = 1113, special_name_id = 2111101, affix = { 1061 } },
	{ config_id = 8007, monster_id = 20060301, pos = { x = 513.433, y = 176.170, z = 262.135 }, rot = { x = 0.000, y = 276.004, z = 0.000 }, level = 90, pose_id = 101, title_id = 1113, special_name_id = 2111101, affix = { 1061 } },
	{ config_id = 8008, monster_id = 20060501, pos = { x = 511.675, y = 176.170, z = 265.004 }, rot = { x = 0.000, y = 266.070, z = 0.000 }, level = 90, pose_id = 101, title_id = 1115, special_name_id = 2111101, affix = { 1061 } }
}

npcs = {
}

gadgets = {
	{ config_id = 8011, gadget_id = 73104018, pos = { x = 478.478, y = 176.175, z = 265.555 }, rot = { x = 0.000, y = 88.952, z = 0.000 }, level = 1 },
	{ config_id = 8014, gadget_id = 70211011, pos = { x = 533.974, y = 178.194, z = 264.867 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 8015, gadget_id = 73104018, pos = { x = 500.535, y = 179.882, z = 295.481 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1008016, name = "ANY_MONSTER_DIE_8016", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_8016", action = "action_EVENT_ANY_MONSTER_DIE_8016" }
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
		monsters = { 8002, 8003, 8004, 8005, 8006, 8007, 8008 },
		gadgets = { 8011, 8014, 8015 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_8016" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_8016(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_8016(context, evt)
	ScriptLib.AddQuestProgress(context, "602403")
	return 0
end

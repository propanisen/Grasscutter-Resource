local base_info = {
	group_id = 220218011
}

monsters = {
	{ config_id = 11001, monster_id = 25010303, pos = { x = 683.999, y = 102.848, z = 387.894 }, rot = { x = 0.000, y = 232.952, z = 0.000 }, level = 90, title_id = 7121, special_name_id = 2700117 },
	{ config_id = 11002, monster_id = 25060112, pos = { x = 679.011, y = 102.810, z = 390.541 }, rot = { x = 0.000, y = 248.192, z = 0.000 }, level = 90, title_id = 7131, special_name_id = 2700122 },
	{ config_id = 11003, monster_id = 25070102, pos = { x = 678.967, y = 102.771, z = 379.666 }, rot = { x = 0.000, y = 302.834, z = 0.000 }, level = 90, title_id = 7132, special_name_id = 2700113 },
	{ config_id = 11004, monster_id = 25010404, pos = { x = 684.072, y = 102.908, z = 383.722 }, rot = { x = 0.000, y = 303.872, z = 0.000 }, level = 90, title_id = 7122, special_name_id = 2700117 },
	{ config_id = 11005, monster_id = 24065102, pos = { x = 680.140, y = 102.771, z = 388.647 }, rot = { x = 0.000, y = 241.455, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613108, affix = { 40602, 40604 } },
	{ config_id = 11006, monster_id = 24065102, pos = { x = 679.796, y = 102.771, z = 382.883 }, rot = { x = 0.000, y = 300.145, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613118, affix = { 40602, 40604 } },
	{ config_id = 11007, monster_id = 24065102, pos = { x = 680.494, y = 102.848, z = 382.836 }, rot = { x = 0.000, y = 305.036, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613115, affix = { 40602, 40604 } },
	{ config_id = 11008, monster_id = 24065102, pos = { x = 680.767, y = 102.848, z = 389.226 }, rot = { x = 0.000, y = 239.777, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613105, affix = { 40602, 40604 } },
	{ config_id = 11009, monster_id = 25010601, pos = { x = 682.974, y = 102.839, z = 388.672 }, rot = { x = 0.000, y = 258.658, z = 0.000 }, level = 90, title_id = 7124, special_name_id = 2700115 },
	{ config_id = 11010, monster_id = 25010504, pos = { x = 683.680, y = 102.810, z = 385.863 }, rot = { x = 0.000, y = 266.802, z = 0.000 }, level = 90, title_id = 7123, special_name_id = 2700101 },
	{ config_id = 11012, monster_id = 25010606, pos = { x = 683.379, y = 102.839, z = 383.678 }, rot = { x = 0.000, y = 300.552, z = 0.000 }, level = 90, title_id = 7124, special_name_id = 2700108 },
	{ config_id = 11014, monster_id = 24065802, pos = { x = 674.620, y = 102.817, z = 385.685 }, rot = { x = 0.000, y = 89.898, z = 0.000 }, level = 90, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40602, 40604 } },
	{ config_id = 11015, monster_id = 24065902, pos = { x = 672.178, y = 102.812, z = 385.978 }, rot = { x = 0.000, y = 89.785, z = 0.000 }, level = 90, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40602, 40604 } },
	{ config_id = 11018, monster_id = 24065802, pos = { x = 680.996, y = 102.867, z = 385.970 }, rot = { x = 0.000, y = 276.767, z = 0.000 }, level = 90, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40602, 40604 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1011019, name = "ANY_MONSTER_DIE_11019", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_11019", action = "action_EVENT_ANY_MONSTER_DIE_11019" }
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
		monsters = { 11001, 11002, 11003, 11004, 11005, 11006, 11007, 11008, 11009, 11010, 11012, 11014, 11015, 11018 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_11019" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_11019(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_11019(context, evt)
	ScriptLib.AddQuestProgress(context, "1402907")
	return 0
end

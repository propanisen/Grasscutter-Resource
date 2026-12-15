local base_info = {
	group_id = 133515090
}

monsters = {
	{ config_id = 90001, monster_id = 26270201, pos = { x = -2981.875, y = 231.171, z = 9864.646 }, rot = { x = 0.000, y = 104.257, z = 0.000 }, level = 92, pose_id = 100, title_id = 8132, special_name_id = 2813101 }
}

npcs = {
}

gadgets = {
	{ config_id = 90002, gadget_id = 70292228, pos = { x = -2974.612, y = 233.626, z = 9864.343 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90009, gadget_id = 70331082, pos = { x = -2927.025, y = 222.599, z = 9847.563 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90010, gadget_id = 70331082, pos = { x = -2942.987, y = 222.104, z = 9851.152 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90011, gadget_id = 70331082, pos = { x = -2984.082, y = 232.081, z = 9868.125 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90012, gadget_id = 70331082, pos = { x = -2966.828, y = 229.665, z = 9857.697 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90014, gadget_id = 70331082, pos = { x = -2919.412, y = 220.001, z = 9847.727 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90015, gadget_id = 70331082, pos = { x = -2953.773, y = 224.727, z = 9854.477 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90016, gadget_id = 70292228, pos = { x = -2977.400, y = 234.063, z = 9859.969 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90019, gadget_id = 73019001, pos = { x = -2967.744, y = 227.993, z = 9863.855 }, rot = { x = 0.000, y = 29.262, z = 5.501 }, level = 1 },
	{ config_id = 90020, gadget_id = 73019001, pos = { x = -2969.146, y = 225.950, z = 9861.186 }, rot = { x = 349.245, y = 28.355, z = 4.710 }, level = 1 },
	{ config_id = 90021, gadget_id = 73019002, pos = { x = -2965.492, y = 227.294, z = 9862.614 }, rot = { x = 9.921, y = 11.500, z = 349.724 }, level = 1 },
	{ config_id = 90022, gadget_id = 73019002, pos = { x = -2968.116, y = 228.050, z = 9859.876 }, rot = { x = 13.099, y = 206.867, z = 2.744 }, level = 1 },
	{ config_id = 90023, gadget_id = 73019003, pos = { x = -2969.536, y = 224.035, z = 9859.789 }, rot = { x = 331.885, y = 18.844, z = 351.474 }, level = 1 },
	{ config_id = 90024, gadget_id = 73019003, pos = { x = -2966.250, y = 226.411, z = 9860.673 }, rot = { x = 0.776, y = 194.652, z = 357.033 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1090025, name = "ANY_MONSTER_DIE_90025", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_90025", action = "action_EVENT_ANY_MONSTER_DIE_90025" }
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
		monsters = { 90001 },
		gadgets = { 90002, 90009, 90010, 90011, 90012, 90014, 90015, 90016, 90019, 90020, 90021, 90022, 90023, 90024 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_90025" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_90025(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_90025(context, evt)
	ScriptLib.AddQuestProgress(context, "1335150903")
	return 0
end

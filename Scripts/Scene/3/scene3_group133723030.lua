local base_info = {
	group_id = 133723030
}

monsters = {
	{ config_id = 30002, monster_id = 23072105, pos = { x = 9461.110, y = 270.069, z = 2691.136 }, rot = { x = 0.000, y = 110.759, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741201, affix = { 1069, 5736, 30101, 30105, 30106, 30110, 30701, 30814 } },
	{ config_id = 30004, monster_id = 23070230, pos = { x = 9468.031, y = 268.359, z = 2696.573 }, rot = { x = 0.000, y = 321.079, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 1069, 30101, 30110, 30701, 30814 } }
}

npcs = {
}

gadgets = {
	{ config_id = 30011, gadget_id = 73074062, pos = { x = 9453.047, y = 278.908, z = 2661.135 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30013, gadget_id = 73074062, pos = { x = 9483.415, y = 264.325, z = 2711.705 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30014, gadget_id = 73074062, pos = { x = 9469.654, y = 267.135, z = 2702.408 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30015, gadget_id = 73074062, pos = { x = 9457.797, y = 272.568, z = 2684.291 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30018, gadget_id = 73074062, pos = { x = 9448.878, y = 278.162, z = 2711.235 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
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
		monsters = { 30002, 30004 },
		gadgets = { 30011, 30013, 30014, 30015, 30018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133709076
}

monsters = {
	{ config_id = 76001, monster_id = 25132702, pos = { x = 8967.143, y = 240.355, z = 6163.032 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1011, title_id = 7433, special_name_id = 2743801, affix = { 1047, 55316 } },
	{ config_id = 76002, monster_id = 25131310, pos = { x = 8967.143, y = 240.355, z = 6163.032 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 1047, 55301, 55313, 55316 } },
	{ config_id = 76004, monster_id = 25131510, pos = { x = 8967.143, y = 240.355, z = 6163.032 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 1047, 55301, 55314, 55316 } },
	{ config_id = 76011, monster_id = 25131510, pos = { x = 8967.143, y = 240.355, z = 6163.032 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 1047, 55301, 55314, 55316 } },
	{ config_id = 76020, monster_id = 25131310, pos = { x = 8967.143, y = 240.355, z = 6163.032 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 1047, 55301, 55313, 55316 } },
	{ config_id = 76021, monster_id = 25131310, pos = { x = 8941.115, y = 235.448, z = 6096.431 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 1047, 55301, 55313, 55316 } },
	{ config_id = 76024, monster_id = 25132702, pos = { x = 8967.143, y = 240.355, z = 6163.032 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1011, title_id = 7433, special_name_id = 2743801, affix = { 1047, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 76153, gadget_id = 73094178, pos = { x = 9008.087, y = 250.177, z = 6123.389 }, rot = { x = 0.000, y = 115.732, z = 0.000 }, level = 1 },
	{ config_id = 76162, gadget_id = 73094088, pos = { x = 9009.296, y = 250.050, z = 6121.415 }, rot = { x = 0.000, y = 304.105, z = 0.000 }, level = 1 },
	{ config_id = 76163, gadget_id = 73094008, pos = { x = 8984.200, y = 250.141, z = 6130.147 }, rot = { x = 0.000, y = 102.883, z = 0.000 }, level = 1 },
	{ config_id = 76164, gadget_id = 73094008, pos = { x = 9010.558, y = 250.499, z = 6123.030 }, rot = { x = 0.031, y = 280.005, z = -0.006 }, level = 1 },
	{ config_id = 76165, gadget_id = 73094008, pos = { x = 9008.862, y = 250.792, z = 6118.947 }, rot = { x = 0.029, y = 310.707, z = 0.011 }, level = 1 }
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
		monsters = { 76001, 76002, 76004, 76011, 76020, 76021, 76024 },
		gadgets = { 76153, 76162, 76163, 76164, 76165 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

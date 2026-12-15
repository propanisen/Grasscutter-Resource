local base_info = {
	group_id = 133709077
}

monsters = {
	{ config_id = 77001, monster_id = 25132702, pos = { x = 8948.399, y = 240.714, z = 6103.329 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1011, title_id = 7433, special_name_id = 2743801, affix = { 1055, 55316 } },
	{ config_id = 77002, monster_id = 25131310, pos = { x = 8968.787, y = 240.714, z = 6162.562 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 1055, 55301, 55313, 55316 } },
	{ config_id = 77004, monster_id = 25131510, pos = { x = 8968.787, y = 240.714, z = 6162.562 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 1055, 55301, 55314, 55316 } },
	{ config_id = 77011, monster_id = 25131510, pos = { x = 8946.129, y = 235.738, z = 6103.329 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 1055, 55301, 55314, 55316 } },
	{ config_id = 77020, monster_id = 25131310, pos = { x = 8946.129, y = 235.738, z = 6103.329 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 1055, 55301, 55313, 55316 } },
	{ config_id = 77021, monster_id = 25131310, pos = { x = 8948.399, y = 245.611, z = 6072.531 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 1055, 55301, 55313, 55316 } },
	{ config_id = 77022, monster_id = 25131310, pos = { x = 8948.399, y = 245.611, z = 6072.531 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 1055, 55301, 55313, 55316 } },
	{ config_id = 77024, monster_id = 25132702, pos = { x = 8946.129, y = 235.738, z = 6103.329 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1011, title_id = 7433, special_name_id = 2743801, affix = { 1055, 55316 } },
	{ config_id = 77025, monster_id = 25132702, pos = { x = 8948.399, y = 245.611, z = 6072.531 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1011, title_id = 7433, special_name_id = 2743801, affix = { 1055, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 77051, gadget_id = 73094178, pos = { x = 9008.087, y = 250.177, z = 6123.389 }, rot = { x = 0.000, y = 115.732, z = 0.000 }, level = 1 },
	{ config_id = 77052, gadget_id = 73094178, pos = { x = 8983.207, y = 248.037, z = 6090.355 }, rot = { x = 0.000, y = 115.732, z = 0.000 }, level = 1 },
	{ config_id = 77057, gadget_id = 73094008, pos = { x = 9008.862, y = 250.792, z = 6118.947 }, rot = { x = 0.029, y = 310.707, z = 0.011 }, level = 1 },
	{ config_id = 77058, gadget_id = 73094008, pos = { x = 9010.558, y = 250.499, z = 6123.030 }, rot = { x = 0.031, y = 280.005, z = -0.006 }, level = 1 },
	{ config_id = 77059, gadget_id = 73094008, pos = { x = 8984.200, y = 250.141, z = 6130.147 }, rot = { x = 0.000, y = 102.883, z = 0.000 }, level = 1 },
	{ config_id = 77061, gadget_id = 73094088, pos = { x = 9009.296, y = 250.050, z = 6121.415 }, rot = { x = 0.000, y = 304.105, z = 0.000 }, level = 1 }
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
		monsters = { 77001, 77002, 77004, 77011, 77020, 77021, 77022, 77024, 77025 },
		gadgets = { 77051, 77052, 77057, 77058, 77059, 77061 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

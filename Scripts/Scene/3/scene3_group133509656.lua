local base_info = {
	group_id = 133509656
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 656001, gadget_id = 73013008, pos = { x = -1194.510, y = 257.813, z = 9246.880 }, rot = { x = 355.924, y = 326.427, z = 351.517 }, level = 1 },
	{ config_id = 656002, gadget_id = 74006015, pos = { x = -1192.954, y = 257.526, z = 9247.194 }, rot = { x = 0.000, y = 0.000, z = 352.826 }, level = 1 },
	{ config_id = 656003, gadget_id = 70711669, pos = { x = -1191.613, y = 257.394, z = 9244.247 }, rot = { x = 2.302, y = 12.332, z = 349.588 }, level = 1 },
	{ config_id = 656004, gadget_id = 70711669, pos = { x = -1191.365, y = 257.329, z = 9244.857 }, rot = { x = 7.425, y = 86.733, z = 0.000 }, level = 1 },
	{ config_id = 656005, gadget_id = 74010006, pos = { x = -1189.844, y = 256.978, z = 9246.693 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 656006, gadget_id = 74010007, pos = { x = -1191.826, y = 257.410, z = 9245.180 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 656007, gadget_id = 74010007, pos = { x = -1191.395, y = 257.609, z = 9244.797 }, rot = { x = 0.000, y = 0.000, z = 344.023 }, level = 1 }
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
		monsters = { },
		gadgets = { 656001, 656002, 656003, 656004, 656005, 656006, 656007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

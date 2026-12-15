local base_info = {
	group_id = 133302756
}

monsters = {
	{ config_id = 756013, monster_id = 24020101, pos = { x = -678.738, y = 215.376, z = 3002.234 }, rot = { x = 0.000, y = 273.199, z = 0.000 }, level = 80, pose_id = 101, title_id = 6011, special_name_id = 2601115 }
}

npcs = {
}

gadgets = {
	{ config_id = 756001, gadget_id = 70310198, pos = { x = -690.418, y = 215.534, z = 2994.330 }, rot = { x = 354.949, y = 316.005, z = 359.912 }, level = 1 },
	{ config_id = 756002, gadget_id = 70310193, pos = { x = -670.211, y = 216.483, z = 3008.312 }, rot = { x = 341.009, y = 359.721, z = 355.865 }, level = 1 },
	{ config_id = 756003, gadget_id = 70310195, pos = { x = -688.333, y = 217.599, z = 3005.807 }, rot = { x = 17.607, y = 202.888, z = 13.543 }, level = 1 },
	{ config_id = 756004, gadget_id = 70310195, pos = { x = -647.453, y = 216.772, z = 3004.557 }, rot = { x = 351.635, y = 43.880, z = 9.345 }, level = 1 },
	{ config_id = 756005, gadget_id = 70310195, pos = { x = -655.813, y = 214.799, z = 2985.541 }, rot = { x = 347.043, y = 226.893, z = 356.493 }, level = 1 },
	{ config_id = 756006, gadget_id = 70310198, pos = { x = -639.147, y = 212.517, z = 2985.254 }, rot = { x = 4.469, y = 162.857, z = 2.358 }, level = 1 },
	{ config_id = 756007, gadget_id = 70310191, pos = { x = -665.911, y = 215.291, z = 2991.614 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 756008, gadget_id = 70310196, pos = { x = -671.615, y = 219.505, z = 3006.747 }, rot = { x = 0.632, y = 272.681, z = 16.392 }, level = 1 },
	{ config_id = 756009, gadget_id = 70310196, pos = { x = -666.428, y = 219.731, z = 3007.833 }, rot = { x = 2.897, y = 103.061, z = 0.000 }, level = 1 },
	{ config_id = 756010, gadget_id = 70290513, pos = { x = -668.079, y = 219.986, z = 3006.447 }, rot = { x = 19.781, y = 155.735, z = 357.476 }, level = 1 }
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
		monsters = { 756013 },
		gadgets = { 756001, 756002, 756003, 756004, 756005, 756006, 756007, 756008, 756009, 756010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

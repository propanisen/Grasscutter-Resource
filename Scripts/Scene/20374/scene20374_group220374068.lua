local base_info = {
	group_id = 220374068
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 68001, gadget_id = 70310511, pos = { x = -483.702, y = 222.783, z = 2792.845 }, rot = { x = 0.000, y = 239.342, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 68002, gadget_id = 74006051, pos = { x = -483.702, y = 221.783, z = 2792.845 }, rot = { x = 0.000, y = 239.342, z = 0.000 }, level = 1 },
	{ config_id = 68003, gadget_id = 70310511, pos = { x = -429.248, y = 273.044, z = 2687.963 }, rot = { x = 0.000, y = 239.342, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 68004, gadget_id = 74006051, pos = { x = -429.248, y = 272.044, z = 2687.963 }, rot = { x = 0.000, y = 239.342, z = 0.000 }, level = 1 },
	{ config_id = 68005, gadget_id = 70310511, pos = { x = -371.670, y = 343.583, z = 2874.623 }, rot = { x = 0.000, y = 239.342, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 68006, gadget_id = 74006051, pos = { x = -371.670, y = 342.583, z = 2874.623 }, rot = { x = 0.000, y = 239.342, z = 0.000 }, level = 1 },
	{ config_id = 68007, gadget_id = 70310511, pos = { x = -283.381, y = 242.313, z = 2875.664 }, rot = { x = 0.000, y = 289.940, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 68008, gadget_id = 74006051, pos = { x = -283.381, y = 241.313, z = 2875.664 }, rot = { x = 0.000, y = 289.940, z = 0.000 }, level = 1 }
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
		gadgets = { 68001, 68002, 68003, 68004, 68005, 68006, 68007, 68008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

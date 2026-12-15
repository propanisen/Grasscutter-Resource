local base_info = {
	group_id = 133313465
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 465001, gadget_id = 70220103, pos = { x = -842.950, y = 118.955, z = 5544.534 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 465002, gadget_id = 70220103, pos = { x = -819.998, y = 129.533, z = 5555.299 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 465003, gadget_id = 70220103, pos = { x = -781.132, y = 137.345, z = 5554.251 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 465004, gadget_id = 70220103, pos = { x = -767.774, y = 137.957, z = 5578.524 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 465001, 465002, 465003, 465004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

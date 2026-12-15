local base_info = {
	group_id = 133614013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 73064086, pos = { x = 5701.703, y = 50.778, z = 8730.104 }, rot = { x = 0.000, y = 0.000, z = 355.747 }, level = 1 },
	{ config_id = 13004, gadget_id = 73064086, pos = { x = 5697.087, y = 50.307, z = 8741.745 }, rot = { x = 357.062, y = 77.281, z = 347.860 }, level = 1 },
	{ config_id = 13011, gadget_id = 70211012, pos = { x = 5698.046, y = 49.763, z = 8734.283 }, rot = { x = 359.735, y = 38.657, z = 357.768 }, level = 1, state = 101 },
	{ config_id = 13015, gadget_id = 73064011, pos = { x = 5722.532, y = 55.618, z = 8732.319 }, rot = { x = 4.573, y = 144.939, z = 355.122 }, level = 1 },
	{ config_id = 13016, gadget_id = 73112027, pos = { x = 5703.820, y = 49.124, z = 8734.673 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13019, gadget_id = 73064010, pos = { x = 5705.610, y = 50.385, z = 8732.273 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 13001, 13004, 13011, 13015, 13016, 13019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

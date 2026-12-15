local base_info = {
	group_id = 133707009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 73094183, pos = { x = 9089.705, y = 5.542, z = 8448.529 }, rot = { x = 0.000, y = 310.009, z = 0.000 }, level = 1 },
	{ config_id = 9002, gadget_id = 73182009, pos = { x = 9090.043, y = 5.598, z = 8444.868 }, rot = { x = 0.000, y = 105.086, z = 0.000 }, level = 1 },
	{ config_id = 9015, gadget_id = 70950241, pos = { x = 9090.043, y = 5.542, z = 8444.868 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 357 },
	{ config_id = 9016, gadget_id = 73198020, pos = { x = 9089.477, y = 7.106, z = 8442.471 }, rot = { x = 63.781, y = 258.386, z = 197.816 }, level = 1, point_type = 9512 },
	{ config_id = 9018, gadget_id = 70801135, pos = { x = 9090.379, y = 5.542, z = 8447.979 }, rot = { x = 0.000, y = 40.611, z = 0.000 }, level = 1 },
	{ config_id = 9019, gadget_id = 73144017, pos = { x = 9089.705, y = 5.482, z = 8448.529 }, rot = { x = 0.000, y = 310.009, z = 0.000 }, level = 1 },
	{ config_id = 9022, gadget_id = 73094183, pos = { x = 9089.705, y = 6.212, z = 8448.529 }, rot = { x = 0.000, y = 310.009, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 9001, 9002, 9015, 9016, 9018, 9019, 9022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610204265
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 265001, gadget_id = 73064046, pos = { x = -728.900, y = 197.000, z = -1831.000 }, rot = { x = 0.000, y = -3.872, z = 0.000 }, level = 1 },
	{ config_id = 265002, gadget_id = 73137008, pos = { x = -728.900, y = 194.900, z = -1831.000 }, rot = { x = 0.000, y = 356.128, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 265004, gadget_id = 73064074, pos = { x = -729.684, y = 191.111, z = -1828.075 }, rot = { x = 0.000, y = -30.427, z = 0.000 }, level = 1 },
	{ config_id = 265021, gadget_id = 70360001, pos = { x = -771.003, y = 216.243, z = -1757.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 265022, gadget_id = 70360001, pos = { x = -819.957, y = 194.522, z = -1773.258 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 265023, gadget_id = 70360001, pos = { x = -770.419, y = 194.767, z = -1826.642 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 265001, 265002, 265004, 265021, 265022, 265023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

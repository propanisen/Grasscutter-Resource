local base_info = {
	group_id = 133711091
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 91001, gadget_id = 73168015, pos = { x = 10219.250, y = 229.078, z = 7261.072 }, rot = { x = 0.000, y = 154.862, z = 0.000 }, level = 1 },
	{ config_id = 91005, gadget_id = 73174104, pos = { x = 10186.840, y = 200.402, z = 7332.790 }, rot = { x = 2.362, y = 327.870, z = 357.300 }, level = 1 },
	{ config_id = 91006, gadget_id = 73094121, pos = { x = 10239.360, y = 222.915, z = 7273.718 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91010, gadget_id = 73174014, pos = { x = 10212.430, y = 229.905, z = 7276.618 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91011, gadget_id = 73094026, pos = { x = 10214.470, y = 214.873, z = 7308.580 }, rot = { x = 0.000, y = 345.866, z = 0.000 }, level = 1 },
	{ config_id = 91012, gadget_id = 73094026, pos = { x = 10181.470, y = 200.297, z = 7330.418 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91013, gadget_id = 70950134, pos = { x = 10219.380, y = 229.078, z = 7261.080 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 91001, 91005, 91006, 91010, 91011, 91012, 91013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

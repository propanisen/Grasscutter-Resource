local base_info = {
	group_id = 220366006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6007, gadget_id = 74045019, pos = { x = 645.917, y = -435.448, z = 358.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6008, gadget_id = 74045020, pos = { x = 645.917, y = -435.448, z = 358.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6009, gadget_id = 74045019, pos = { x = 622.332, y = -426.073, z = 358.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6010, gadget_id = 74045020, pos = { x = 622.332, y = -426.073, z = 358.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6013, gadget_id = 73061003, pos = { x = 645.098, y = -427.489, z = 362.399 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6007, 6008, 6009, 6010, 6013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

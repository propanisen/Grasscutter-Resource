local base_info = {
	group_id = 610215020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20021, gadget_id = 73005164, pos = { x = -717.806, y = 128.343, z = -415.917 }, rot = { x = 0.000, y = 0.000, z = 10.590 }, level = 1 },
	{ config_id = 20022, gadget_id = 73005163, pos = { x = -714.567, y = 128.563, z = -412.836 }, rot = { x = 17.092, y = 353.578, z = 11.718 }, level = 1 },
	{ config_id = 20023, gadget_id = 73064135, pos = { x = -725.976, y = 128.271, z = -423.424 }, rot = { x = 0.000, y = 321.636, z = 0.000 }, level = 1 },
	{ config_id = 20024, gadget_id = 73064135, pos = { x = -722.448, y = 128.271, z = -420.758 }, rot = { x = 0.000, y = 319.197, z = 0.000 }, level = 1 }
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
		gadgets = { 20021, 20022, 20023, 20024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

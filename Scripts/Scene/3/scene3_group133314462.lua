local base_info = {
	group_id = 133314462
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 462001, gadget_id = 70520001, pos = { x = -930.371, y = 178.847, z = 5015.563 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 462003, gadget_id = 70520001, pos = { x = -901.420, y = 185.012, z = 5012.688 }, rot = { x = 349.135, y = 1.852, z = 18.429 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 462004, gadget_id = 70520001, pos = { x = -926.352, y = 179.608, z = 5014.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 462006, gadget_id = 70520002, pos = { x = -896.029, y = 186.432, z = 5011.175 }, rot = { x = 2.864, y = 312.411, z = 31.648 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 462007, gadget_id = 70520003, pos = { x = -929.359, y = 177.987, z = 5013.988 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 462009, gadget_id = 70520003, pos = { x = -925.251, y = 179.688, z = 5014.915 }, rot = { x = 0.000, y = 77.408, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 462010, gadget_id = 70520003, pos = { x = -900.622, y = 184.548, z = 5011.306 }, rot = { x = 320.845, y = 48.235, z = 347.817 }, level = 1, point_type = 1003, is_enable_interact = false }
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
		gadgets = { 462001, 462003, 462004, 462006, 462007, 462009, 462010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

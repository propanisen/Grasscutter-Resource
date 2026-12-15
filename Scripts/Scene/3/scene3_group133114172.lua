local base_info = {
	group_id = 133114172
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 172001, gadget_id = 70520019, pos = { x = 2090.684, y = 348.557, z = 1822.786 }, rot = { x = 0.000, y = 254.162, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 172002, gadget_id = 70520003, pos = { x = 2091.824, y = 347.551, z = 1817.711 }, rot = { x = 0.000, y = 230.863, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 172003, gadget_id = 70520003, pos = { x = 2091.588, y = 348.428, z = 1820.723 }, rot = { x = 0.000, y = 267.415, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 172004, gadget_id = 70520019, pos = { x = 2091.455, y = 347.750, z = 1819.121 }, rot = { x = 0.000, y = 301.248, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 172005, gadget_id = 70360001, pos = { x = 2089.239, y = 347.139, z = 1821.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 172001, 172002, 172003, 172004, 172005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

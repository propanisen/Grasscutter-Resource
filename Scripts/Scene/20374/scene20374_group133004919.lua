local base_info = {
	group_id = 133004919
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 919003, gadget_id = 70290018, pos = { x = 2284.476, y = 221.887, z = -875.271 }, rot = { x = 0.000, y = 297.110, z = 179.390 }, level = 1 },
	{ config_id = 919004, gadget_id = 70290018, pos = { x = 2310.916, y = 221.755, z = -867.526 }, rot = { x = 0.000, y = 205.620, z = 179.390 }, level = 1 },
	{ config_id = 919005, gadget_id = 70290018, pos = { x = 2211.635, y = 240.120, z = -842.737 }, rot = { x = 0.000, y = 330.500, z = 179.390 }, level = 1 },
	{ config_id = 919010, gadget_id = 70290018, pos = { x = 2180.890, y = 225.829, z = -815.469 }, rot = { x = 0.000, y = 23.200, z = 179.390 }, level = 1 }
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
		gadgets = { 919003, 919004, 919005, 919010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

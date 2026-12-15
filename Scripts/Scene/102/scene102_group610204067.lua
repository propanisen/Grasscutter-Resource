local base_info = {
	group_id = 610204067
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 67001, gadget_id = 73064061, pos = { x = -563.288, y = 193.894, z = -1355.536 }, rot = { x = 0.047, y = 312.175, z = 359.972 }, level = 1 },
	{ config_id = 67007, gadget_id = 73138061, pos = { x = -570.342, y = 115.328, z = -1359.001 }, rot = { x = 0.000, y = 61.021, z = 0.000 }, level = 1 },
	{ config_id = 67026, gadget_id = 70291631, pos = { x = -563.235, y = 195.265, z = -1355.602 }, rot = { x = 0.454, y = 181.256, z = 0.963 }, level = 1 },
	{ config_id = 67027, gadget_id = 70291631, pos = { x = -570.342, y = 115.328, z = -1359.001 }, rot = { x = 0.000, y = 61.021, z = 0.000 }, level = 1 },
	{ config_id = 67033, gadget_id = 70290196, pos = { x = -563.303, y = 115.230, z = -1360.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 67001, 67007, 67026, 67027, 67033 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

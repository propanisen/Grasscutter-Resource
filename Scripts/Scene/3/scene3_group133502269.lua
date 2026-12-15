local base_info = {
	group_id = 133502269
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 269001, gadget_id = 70900801, pos = { x = -2185.098, y = 114.357, z = 8889.079 }, rot = { x = 44.458, y = 331.312, z = 314.665 }, level = 1 },
	{ config_id = 269002, gadget_id = 70900801, pos = { x = -2189.690, y = 115.310, z = 8886.137 }, rot = { x = 53.651, y = 259.418, z = 315.672 }, level = 1 },
	{ config_id = 269003, gadget_id = 70900801, pos = { x = -2194.348, y = 112.805, z = 8893.265 }, rot = { x = 63.794, y = 183.509, z = 344.718 }, level = 1 },
	{ config_id = 269004, gadget_id = 70900801, pos = { x = -2186.548, y = 113.902, z = 8895.636 }, rot = { x = 58.114, y = 242.342, z = 287.720 }, level = 1 },
	{ config_id = 269005, gadget_id = 70900801, pos = { x = -2195.765, y = 113.379, z = 8899.725 }, rot = { x = 69.682, y = 133.907, z = 334.900 }, level = 1 }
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
		gadgets = { 269001, 269002, 269003, 269004, 269005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133408179
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 179001, gadget_id = 70320105, pos = { x = 4986.199, y = 350.256, z = 4522.144 }, rot = { x = 68.371, y = 349.828, z = 180.000 }, level = 1, state = 101 },
	{ config_id = 179002, gadget_id = 70291555, pos = { x = 4981.219, y = 350.348, z = 4521.100 }, rot = { x = 0.000, y = 196.430, z = 0.000 }, level = 1 },
	{ config_id = 179003, gadget_id = 70291556, pos = { x = 4981.059, y = 350.255, z = 4520.828 }, rot = { x = 0.000, y = 16.430, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 179005, gadget_id = 70320105, pos = { x = 4990.021, y = 350.258, z = 4522.830 }, rot = { x = 68.371, y = 349.828, z = 180.000 }, level = 1, state = 101 },
	{ config_id = 179006, gadget_id = 70291556, pos = { x = 4993.509, y = 350.181, z = 4522.772 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 179007, gadget_id = 70291555, pos = { x = 4993.554, y = 350.313, z = 4522.772 }, rot = { x = 0.000, y = 169.337, z = 0.000 }, level = 1 }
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
		gadgets = { 179001, 179002, 179003, 179005, 179006, 179007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133508409
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 409001, gadget_id = 70210101, pos = { x = -746.328, y = 242.253, z = 9593.287 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 409002, gadget_id = 70210101, pos = { x = -734.587, y = 241.146, z = 9617.615 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 409003, gadget_id = 73003003, pos = { x = -746.603, y = 241.429, z = 9594.438 }, rot = { x = 6.072, y = 303.599, z = 357.997 }, level = 1 },
	{ config_id = 409004, gadget_id = 70801019, pos = { x = -782.845, y = 246.600, z = 9534.146 }, rot = { x = 0.000, y = 18.765, z = 0.000 }, level = 1 },
	{ config_id = 409005, gadget_id = 70331090, pos = { x = -748.806, y = 240.529, z = 9603.496 }, rot = { x = 0.000, y = 131.171, z = 0.000 }, level = 1 },
	{ config_id = 409006, gadget_id = 70801019, pos = { x = -722.889, y = 242.733, z = 9623.167 }, rot = { x = 0.000, y = 18.765, z = 0.000 }, level = 1 }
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
		gadgets = { 409001, 409002, 409003, 409004, 409005, 409006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

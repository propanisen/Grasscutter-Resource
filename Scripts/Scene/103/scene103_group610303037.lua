local base_info = {
	group_id = 610303037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37008, gadget_id = 73077229, pos = { x = 214.561, y = 92.145, z = 73.203 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37009, gadget_id = 73077227, pos = { x = 209.649, y = 85.500, z = 129.325 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37010, gadget_id = 73077228, pos = { x = 214.864, y = 84.050, z = 120.295 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37016, gadget_id = 73077195, pos = { x = 212.166, y = 99.574, z = 70.508 }, rot = { x = 0.000, y = 43.449, z = 0.000 }, level = 1 },
	{ config_id = 37017, gadget_id = 70360001, pos = { x = 207.433, y = 84.841, z = 130.653 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 37008, 37009, 37010, 37016, 37017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

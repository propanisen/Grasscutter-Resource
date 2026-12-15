local base_info = {
	group_id = 220356013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 70800930, pos = { x = 428.960, y = 124.763, z = 592.250 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13002, gadget_id = 70800930, pos = { x = 541.290, y = 130.039, z = 700.336 }, rot = { x = 0.000, y = 118.949, z = 0.000 }, level = 1 },
	{ config_id = 13003, gadget_id = 70290916, pos = { x = 600.329, y = 151.827, z = 634.597 }, rot = { x = 0.000, y = 301.178, z = 0.000 }, level = 1 },
	{ config_id = 13004, gadget_id = 70290916, pos = { x = 596.025, y = 151.827, z = 627.484 }, rot = { x = 0.000, y = 301.178, z = 0.000 }, level = 1 },
	{ config_id = 13005, gadget_id = 70800930, pos = { x = 704.816, y = 119.132, z = 843.158 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13006, gadget_id = 70800930, pos = { x = 286.300, y = 124.763, z = 592.250 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13007, gadget_id = 70800930, pos = { x = 387.334, y = 124.763, z = 531.011 }, rot = { x = 0.000, y = 27.966, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13002, 13003, 13004, 13005, 13006, 13007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

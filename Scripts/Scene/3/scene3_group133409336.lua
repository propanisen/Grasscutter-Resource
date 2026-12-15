local base_info = {
	group_id = 133409336
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 336001, gadget_id = 70210101, pos = { x = 4421.091, y = 541.834, z = 3795.372 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 336002, gadget_id = 70291567, pos = { x = 4421.071, y = 542.010, z = 3794.570 }, rot = { x = 352.270, y = 272.483, z = 277.572 }, level = 1 },
	{ config_id = 336003, gadget_id = 70291567, pos = { x = 4420.403, y = 542.181, z = 3795.404 }, rot = { x = 16.559, y = 215.151, z = 66.069 }, level = 1 },
	{ config_id = 336004, gadget_id = 70291567, pos = { x = 4421.544, y = 541.978, z = 3794.524 }, rot = { x = 31.612, y = 290.183, z = 350.533 }, level = 1 },
	{ config_id = 336006, gadget_id = 70291567, pos = { x = 4421.863, y = 542.167, z = 3795.351 }, rot = { x = 326.972, y = 159.458, z = 294.075 }, level = 1 }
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
		gadgets = { 336001, 336002, 336003, 336004, 336006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

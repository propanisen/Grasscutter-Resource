local base_info = {
	group_id = 511010185
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 185001, gadget_id = 70210101, pos = { x = 1353.370, y = 621.065, z = 4549.263 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 185002, gadget_id = 70210101, pos = { x = 1330.386, y = 616.676, z = 4565.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 185003, gadget_id = 70210101, pos = { x = 1301.722, y = 622.037, z = 4608.364 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 185004, gadget_id = 70210101, pos = { x = 1290.007, y = 622.372, z = 4599.775 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 185001, 185002, 185003, 185004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

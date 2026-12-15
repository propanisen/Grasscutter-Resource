local base_info = {
	group_id = 610301196
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 196001, gadget_id = 70210101, pos = { x = 396.737, y = 180.344, z = 602.987 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 196002, gadget_id = 70210101, pos = { x = 397.941, y = 179.877, z = 605.154 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 196003, gadget_id = 70210101, pos = { x = 396.822, y = 181.067, z = 606.147 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 196004, gadget_id = 70210101, pos = { x = 402.011, y = 180.344, z = 608.685 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 196005, gadget_id = 70210101, pos = { x = 401.145, y = 179.646, z = 608.589 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 196001, 196002, 196003, 196004, 196005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

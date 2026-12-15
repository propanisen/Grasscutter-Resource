local base_info = {
	group_id = 220373007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 70360089, pos = { x = 454.662, y = 181.455, z = 772.297 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 73196056, pos = { x = 454.565, y = 181.086, z = 772.424 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7005, gadget_id = 70210137, pos = { x = 428.519, y = 181.610, z = 804.404 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7006, gadget_id = 70211101, pos = { x = 435.231, y = 205.681, z = 843.945 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7003, 7005, 7006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

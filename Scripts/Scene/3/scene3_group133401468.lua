local base_info = {
	group_id = 133401468
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 468001, gadget_id = 70360189, pos = { x = 3298.258, y = 357.064, z = 4559.673 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 468002, gadget_id = 70300118, pos = { x = 3298.450, y = 357.153, z = 4559.936 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 468003, gadget_id = 71700288, pos = { x = 3298.384, y = 357.128, z = 4559.868 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 468001, 468002, 468003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133722016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16001, gadget_id = 73154107, pos = { x = 10827.250, y = -52.957, z = 4219.474 }, rot = { x = 310.578, y = 99.915, z = 347.541 }, level = 1 },
	{ config_id = 16002, gadget_id = 73154088, pos = { x = 10827.570, y = -53.085, z = 4219.274 }, rot = { x = 0.000, y = 84.951, z = 0.000 }, level = 1 },
	{ config_id = 16004, gadget_id = 70291631, pos = { x = 10828.430, y = -56.673, z = 4219.280 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 16008, gadget_id = 70310148, pos = { x = 10828.430, y = -56.673, z = 4219.280 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 16001, 16002, 16004, 16008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

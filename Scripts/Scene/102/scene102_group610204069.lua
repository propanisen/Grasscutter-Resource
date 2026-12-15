local base_info = {
	group_id = 610204069
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 69001, gadget_id = 73064026, pos = { x = -553.584, y = 117.580, z = -1379.502 }, rot = { x = 0.000, y = 340.271, z = 0.000 }, level = 1 },
	{ config_id = 69002, gadget_id = 73064011, pos = { x = -545.812, y = 117.416, z = -1372.625 }, rot = { x = 7.004, y = 0.652, z = 10.620 }, level = 1 },
	{ config_id = 69003, gadget_id = 73064011, pos = { x = -547.363, y = 117.045, z = -1370.668 }, rot = { x = 358.888, y = 30.348, z = 10.636 }, level = 1 }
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
		gadgets = { 69001, 69002, 69003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

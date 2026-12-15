local base_info = {
	group_id = 133317103
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 103001, gadget_id = 70220141, pos = { x = 703.573, y = 250.508, z = 6118.256 }, rot = { x = 5.669, y = 17.650, z = 220.627 }, level = 1 },
	{ config_id = 103010, gadget_id = 70220149, pos = { x = 762.548, y = 211.523, z = 6123.142 }, rot = { x = 349.931, y = 203.246, z = 8.236 }, level = 1 },
	{ config_id = 103011, gadget_id = 70220149, pos = { x = 759.773, y = 206.859, z = 6068.305 }, rot = { x = 356.248, y = 282.747, z = 3.212 }, level = 1 },
	{ config_id = 103012, gadget_id = 70220149, pos = { x = 722.428, y = 206.434, z = 6102.952 }, rot = { x = 351.810, y = 327.890, z = 332.606 }, level = 1 }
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
		gadgets = { 103001, 103010, 103011, 103012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

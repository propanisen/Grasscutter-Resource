local base_info = {
	group_id = 220238024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 70310511, pos = { x = -2153.803, y = 142.221, z = 8768.491 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24002, gadget_id = 74006051, pos = { x = -2153.803, y = 142.221, z = 8768.491 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24004, gadget_id = 74006005, pos = { x = -2148.284, y = 135.070, z = 8790.479 }, rot = { x = 0.000, y = 183.793, z = 0.000 }, level = 1 },
	{ config_id = 24005, gadget_id = 70350246, pos = { x = -2151.937, y = 143.659, z = 8768.626 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24006, gadget_id = 70350246, pos = { x = -2155.015, y = 144.313, z = 8767.563 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24007, gadget_id = 70350246, pos = { x = -2154.673, y = 144.264, z = 8770.572 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24008, gadget_id = 70331090, pos = { x = -2157.082, y = 145.867, z = 8770.558 }, rot = { x = 1.735, y = 89.671, z = 359.944 }, level = 1, state = 201 }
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
		gadgets = { 24001, 24002, 24004, 24005, 24006, 24007, 24008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610204138
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 138001, gadget_id = 73064026, pos = { x = -278.373, y = 90.000, z = -1565.333 }, rot = { x = 270.000, y = 226.313, z = 0.000 }, level = 1 },
	{ config_id = 138002, gadget_id = 73064075, pos = { x = -263.728, y = 91.049, z = -1559.493 }, rot = { x = 8.804, y = 30.818, z = 351.644 }, level = 1, state = 201 },
	{ config_id = 138009, gadget_id = 73064075, pos = { x = -289.736, y = 91.227, z = -1554.866 }, rot = { x = 8.804, y = 30.818, z = 351.644 }, level = 1, state = 201 },
	{ config_id = 138010, gadget_id = 73064075, pos = { x = -264.353, y = 91.213, z = -1577.917 }, rot = { x = 8.804, y = 30.818, z = 351.644 }, level = 1, state = 201 }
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
		gadgets = { 138001, 138002, 138009, 138010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

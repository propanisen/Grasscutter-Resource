local base_info = {
	group_id = 133313537
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 537001, gadget_id = 70520001, pos = { x = -234.927, y = 170.083, z = 5666.814 }, rot = { x = 328.944, y = 1.091, z = 359.185 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 537002, gadget_id = 70520003, pos = { x = -230.845, y = 170.901, z = 5664.769 }, rot = { x = 0.000, y = 59.242, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 537003, gadget_id = 70520003, pos = { x = -239.398, y = 169.147, z = 5671.812 }, rot = { x = 336.873, y = 56.010, z = 14.831 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 537004, gadget_id = 70520003, pos = { x = -239.878, y = 169.295, z = 5675.191 }, rot = { x = 350.547, y = 166.860, z = 324.870 }, level = 1, point_type = 1003, is_enable_interact = false }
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
		gadgets = { 537001, 537002, 537003, 537004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

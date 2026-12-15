local base_info = {
	group_id = 133314336
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 336001, gadget_id = 70520002, pos = { x = -903.126, y = -84.325, z = 4459.667 }, rot = { x = 327.097, y = 354.109, z = 19.769 }, level = 1, point_type = 1002 },
	{ config_id = 336002, gadget_id = 70520002, pos = { x = -904.647, y = -84.168, z = 4460.529 }, rot = { x = 322.516, y = 354.644, z = 39.801 }, level = 1, point_type = 1002 },
	{ config_id = 336003, gadget_id = 70520002, pos = { x = -896.719, y = -84.353, z = 4445.073 }, rot = { x = 37.474, y = 4.666, z = 352.200 }, level = 1, point_type = 1002 },
	{ config_id = 336004, gadget_id = 70520002, pos = { x = -878.896, y = -83.242, z = 4476.825 }, rot = { x = 353.581, y = 2.142, z = 323.129 }, level = 1, point_type = 1002 },
	{ config_id = 336005, gadget_id = 70520002, pos = { x = -843.975, y = -82.091, z = 4478.242 }, rot = { x = 27.270, y = 1.531, z = 0.702 }, level = 1, point_type = 1002 },
	{ config_id = 336006, gadget_id = 70520001, pos = { x = -865.549, y = -85.522, z = 4462.143 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1001 },
	{ config_id = 336007, gadget_id = 70520001, pos = { x = -891.037, y = -84.324, z = 4445.296 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1001 },
	{ config_id = 336008, gadget_id = 70520001, pos = { x = -845.857, y = -82.043, z = 4478.266 }, rot = { x = 15.670, y = 357.317, z = 340.681 }, level = 1, point_type = 1001 }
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
		gadgets = { 336001, 336002, 336003, 336004, 336005, 336006, 336007, 336008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

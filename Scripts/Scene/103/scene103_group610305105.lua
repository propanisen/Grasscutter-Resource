local base_info = {
	group_id = 610305105
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 105001, gadget_id = 70520009, pos = { x = -225.469, y = 158.748, z = 1165.375 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 105002, gadget_id = 70520005, pos = { x = -185.905, y = 164.167, z = 1173.929 }, rot = { x = 0.000, y = 322.349, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 105003, gadget_id = 70520005, pos = { x = -181.493, y = 165.186, z = 1140.370 }, rot = { x = 0.000, y = 320.635, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 105004, gadget_id = 70290003, pos = { x = -223.684, y = 162.599, z = 1159.233 }, rot = { x = 8.609, y = 1.069, z = 7.103 }, level = 1 },
	{ config_id = 105007, gadget_id = 70520005, pos = { x = -229.252, y = 159.198, z = 1145.257 }, rot = { x = 0.000, y = 37.838, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 105008, gadget_id = 70520005, pos = { x = -240.867, y = 108.047, z = 1132.305 }, rot = { x = 0.000, y = 312.452, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 105001, 105002, 105003, 105004, 105007, 105008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

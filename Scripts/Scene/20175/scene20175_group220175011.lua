local base_info = {
	group_id = 220175011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 70310495, pos = { x = 374.904, y = 190.440, z = 509.385 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11002, gadget_id = 70310495, pos = { x = 376.955, y = 187.340, z = 507.363 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11005, gadget_id = 70310495, pos = { x = 376.982, y = 190.239, z = 506.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11006, gadget_id = 70310495, pos = { x = 307.219, y = 212.759, z = 489.837 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11007, gadget_id = 70310495, pos = { x = 308.569, y = 213.960, z = 492.114 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11010, gadget_id = 70220103, pos = { x = 362.522, y = 199.619, z = 480.415 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11011, gadget_id = 70220103, pos = { x = 306.988, y = 223.937, z = 465.603 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11002, 11005, 11006, 11007, 11010, 11011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

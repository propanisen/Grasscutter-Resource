local base_info = {
	group_id = 133313354
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 354001, gadget_id = 70330450, pos = { x = -941.369, y = 92.107, z = 5612.578 }, rot = { x = 325.617, y = 0.000, z = 10.898 }, level = 1 },
	{ config_id = 354002, gadget_id = 70330449, pos = { x = -941.369, y = 92.107, z = 5612.578 }, rot = { x = 325.617, y = 0.000, z = 10.898 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 354003, gadget_id = 70330450, pos = { x = -962.194, y = 67.892, z = 5596.075 }, rot = { x = 322.432, y = 0.001, z = 16.053 }, level = 1 },
	{ config_id = 354004, gadget_id = 70330449, pos = { x = -962.194, y = 67.892, z = 5596.075 }, rot = { x = 322.433, y = 0.002, z = 16.054 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 354005, gadget_id = 70330450, pos = { x = -896.234, y = 101.618, z = 5547.429 }, rot = { x = 353.330, y = 358.255, z = 14.696 }, level = 1 },
	{ config_id = 354006, gadget_id = 70330449, pos = { x = -896.234, y = 101.618, z = 5547.429 }, rot = { x = 353.332, y = 358.256, z = 14.696 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 354007, gadget_id = 70330450, pos = { x = -933.128, y = 95.616, z = 5570.174 }, rot = { x = 352.765, y = 0.000, z = 11.084 }, level = 1 },
	{ config_id = 354008, gadget_id = 70330449, pos = { x = -933.128, y = 95.616, z = 5570.174 }, rot = { x = 352.768, y = 0.001, z = 11.069 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 354001, 354002, 354003, 354004, 354005, 354006, 354007, 354008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133708274
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 274001, gadget_id = 73159004, pos = { x = 8562.285, y = 219.563, z = 8073.100 }, rot = { x = 6.203, y = 137.067, z = 345.386 }, level = 1 },
	{ config_id = 274002, gadget_id = 73159007, pos = { x = 8579.737, y = 208.175, z = 8053.937 }, rot = { x = 2.694, y = 87.029, z = 1.844 }, level = 1 },
	{ config_id = 274003, gadget_id = 73159008, pos = { x = 8584.052, y = 217.458, z = 8061.005 }, rot = { x = 357.370, y = 295.455, z = 352.761 }, level = 1 }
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
		gadgets = { 274001, 274002, 274003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

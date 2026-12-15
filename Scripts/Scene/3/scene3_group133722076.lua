local base_info = {
	group_id = 133722076
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 76002, gadget_id = 73151018, pos = { x = 10019.310, y = -496.716, z = 3842.648 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 76003, gadget_id = 73151018, pos = { x = 10031.240, y = -492.973, z = 3834.681 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 76006, gadget_id = 73154069, pos = { x = 10032.750, y = -476.404, z = 3840.357 }, rot = { x = 331.109, y = 164.709, z = 1.614 }, level = 1, state = 202 },
	{ config_id = 76025, gadget_id = 73094112, pos = { x = 10018.570, y = -498.203, z = 3847.971 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 76002, 76003, 76006, 76025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

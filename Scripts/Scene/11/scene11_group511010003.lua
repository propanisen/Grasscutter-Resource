local base_info = {
	group_id = 511010003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70330932, pos = { x = 1470.187, y = 605.788, z = 4537.411 }, rot = { x = 353.094, y = 21.126, z = 2.663 }, level = 1, mark_flag = 7 },
	{ config_id = 3002, gadget_id = 70330931, pos = { x = 1472.798, y = 609.641, z = 4537.567 }, rot = { x = 353.094, y = 21.126, z = 2.663 }, level = 1, mark_flag = 1 },
	{ config_id = 3003, gadget_id = 70330931, pos = { x = 1470.530, y = 608.587, z = 4536.671 }, rot = { x = 352.619, y = 46.320, z = 359.479 }, level = 1, mark_flag = 2 },
	{ config_id = 3004, gadget_id = 70330931, pos = { x = 1469.223, y = 609.352, z = 4537.686 }, rot = { x = 353.094, y = 21.126, z = 2.663 }, level = 1, mark_flag = 4 },
	{ config_id = 3007, gadget_id = 70211196, pos = { x = 1471.885, y = 606.937, z = 4540.854 }, rot = { x = 11.689, y = 184.052, z = 359.093 }, level = 1, state = 101 },
	{ config_id = 3008, gadget_id = 70330942, pos = { x = 1469.308, y = 608.845, z = 4540.604 }, rot = { x = 351.205, y = 45.667, z = 338.786 }, level = 1 },
	{ config_id = 3011, gadget_id = 70330691, pos = { x = 1471.010, y = 609.469, z = 4536.712 }, rot = { x = 351.205, y = 45.667, z = 338.786 }, level = 1 },
	{ config_id = 3017, gadget_id = 70330907, pos = { x = 1472.137, y = 605.839, z = 4541.031 }, rot = { x = 353.464, y = 18.440, z = 0.158 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004, 3007, 3008, 3011, 3017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

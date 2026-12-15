local base_info = {
	group_id = 610204216
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 216002, gadget_id = 73137008, pos = { x = -495.396, y = 118.560, z = -1480.811 }, rot = { x = 0.000, y = 257.432, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 216003, gadget_id = 73064046, pos = { x = -495.396, y = 118.560, z = -1480.811 }, rot = { x = 0.000, y = -102.568, z = 0.000 }, level = 1 },
	{ config_id = 216005, gadget_id = 73064074, pos = { x = -512.071, y = 124.141, z = -1471.469 }, rot = { x = 0.000, y = 16.749, z = 0.000 }, level = 1 },
	{ config_id = 216010, gadget_id = 73138008, pos = { x = -510.797, y = 123.293, z = -1466.428 }, rot = { x = -8.976, y = 13.471, z = -1.607 }, level = 1 },
	{ config_id = 216036, gadget_id = 73138058, pos = { x = -499.541, y = 112.153, z = -1481.625 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 216039, gadget_id = 73137041, pos = { x = -492.199, y = 112.111, z = -1476.841 }, rot = { x = 5.139, y = 292.325, z = 349.397 }, level = 1 }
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
		gadgets = { 216002, 216003, 216005, 216010, 216036, 216039 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

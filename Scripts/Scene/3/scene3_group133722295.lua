local base_info = {
	group_id = 133722295
}

monsters = {
	{ config_id = 295002, monster_id = 26010301, pos = { x = 10716.070, y = -62.708, z = 4130.546 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 2103, special_name_id = 2210101 },
	{ config_id = 295011, monster_id = 20090101, pos = { x = 10700.690, y = -63.123, z = 4134.949 }, rot = { x = 0.000, y = 159.947, z = 0.000 }, level = 33, pose_id = 9001, title_id = 2251, special_name_id = 2225101, affix = { 55316 } },
	{ config_id = 295014, monster_id = 26010301, pos = { x = 10704.700, y = -64.356, z = 4118.641 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 2103, special_name_id = 2210101 }
}

npcs = {
}

gadgets = {
	{ config_id = 295001, gadget_id = 70211122, pos = { x = 10716.020, y = -62.188, z = 4135.412 }, rot = { x = 0.000, y = 186.344, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 295008, gadget_id = 73154047, pos = { x = 10722.830, y = -64.045, z = 4088.316 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 301 },
	{ config_id = 295009, gadget_id = 73154047, pos = { x = 10720.780, y = -63.469, z = 4124.387 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 295010, gadget_id = 73154047, pos = { x = 10706.800, y = -65.301, z = 4103.756 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 295012, gadget_id = 73154011, pos = { x = 10732.730, y = -57.439, z = 4091.469 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 295013, gadget_id = 73154011, pos = { x = 10701.950, y = -60.925, z = 4136.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 295015, gadget_id = 73154037, pos = { x = 10723.210, y = -62.847, z = 4089.838 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 295016, gadget_id = 73154101, pos = { x = 10723.210, y = -62.847, z = 4089.803 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 295017, gadget_id = 73154101, pos = { x = 10732.730, y = -57.439, z = 4090.947 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 295018, gadget_id = 73154101, pos = { x = 10701.950, y = -60.925, z = 4136.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 295002, 295011, 295014 },
		gadgets = { 295001, 295008, 295009, 295010, 295012, 295013, 295015, 295016, 295017, 295018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

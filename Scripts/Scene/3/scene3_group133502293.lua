local base_info = {
	group_id = 133502293
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 293001, gadget_id = 73002002, pos = { x = -2457.275, y = 75.420, z = 8947.193 }, rot = { x = 348.634, y = 318.042, z = 354.311 }, level = 1 },
	{ config_id = 293002, gadget_id = 73002002, pos = { x = -2456.953, y = 75.601, z = 8953.795 }, rot = { x = 8.707, y = 50.772, z = 343.140 }, level = 1 },
	{ config_id = 293003, gadget_id = 73002004, pos = { x = -2453.226, y = 74.214, z = 8949.528 }, rot = { x = 354.747, y = 0.348, z = 343.501 }, level = 1 },
	{ config_id = 293013, gadget_id = 73002004, pos = { x = -2425.877, y = 72.844, z = 8957.019 }, rot = { x = 346.404, y = 350.844, z = 3.928 }, level = 1 },
	{ config_id = 293014, gadget_id = 73002002, pos = { x = -2426.641, y = 73.962, z = 8960.697 }, rot = { x = 4.849, y = 99.478, z = 347.447 }, level = 1 },
	{ config_id = 293020, gadget_id = 73002002, pos = { x = -2423.297, y = 72.676, z = 8956.985 }, rot = { x = 1.409, y = 158.277, z = 352.089 }, level = 1 }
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
		gadgets = { 293001, 293002, 293003, 293013, 293014, 293020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 511020214
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 214001, gadget_id = 70540070, pos = { x = 1602.514, y = 198.790, z = 3842.239 }, rot = { x = 324.374, y = 320.226, z = 78.578 }, level = 1, point_type = 2071 },
	{ config_id = 214002, gadget_id = 70540070, pos = { x = 1652.776, y = 200.653, z = 3869.016 }, rot = { x = 9.485, y = 215.835, z = 334.531 }, level = 1, point_type = 2071 },
	{ config_id = 214003, gadget_id = 70540070, pos = { x = 1620.557, y = 195.192, z = 3887.879 }, rot = { x = 320.128, y = 76.012, z = 306.808 }, level = 1, point_type = 2071 },
	{ config_id = 214004, gadget_id = 70540070, pos = { x = 1576.225, y = 211.409, z = 3882.609 }, rot = { x = 320.128, y = 76.012, z = 232.412 }, level = 1, point_type = 2071 },
	{ config_id = 214005, gadget_id = 70540070, pos = { x = 1565.846, y = 208.340, z = 3888.196 }, rot = { x = 32.987, y = 267.942, z = 328.793 }, level = 1, point_type = 2071 }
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
		gadgets = { 214001, 214002, 214003, 214004, 214005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 511020174
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 174001, gadget_id = 70520042, pos = { x = 1528.612, y = 197.547, z = 4044.241 }, rot = { x = 12.315, y = 292.405, z = 7.464 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 174002, gadget_id = 70520042, pos = { x = 1524.028, y = 192.584, z = 4040.721 }, rot = { x = 338.803, y = 18.508, z = 7.138 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 174003, gadget_id = 70520042, pos = { x = 1489.041, y = 181.524, z = 4044.652 }, rot = { x = 331.821, y = 32.993, z = 341.216 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 174004, gadget_id = 70520042, pos = { x = 1498.826, y = 182.801, z = 4044.397 }, rot = { x = 350.422, y = 106.282, z = 350.532 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 174005, gadget_id = 70520042, pos = { x = 1489.122, y = 184.700, z = 4053.957 }, rot = { x = 34.075, y = 214.866, z = 3.296 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 174001, 174002, 174003, 174004, 174005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

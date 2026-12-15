local base_info = {
	group_id = 133314435
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 435001, gadget_id = 70520001, pos = { x = -782.037, y = 21.467, z = 4628.486 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1001 },
	{ config_id = 435002, gadget_id = 70520001, pos = { x = -746.332, y = 39.280, z = 4637.224 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1001 },
	{ config_id = 435005, gadget_id = 70290010, pos = { x = -760.909, y = 31.237, z = 4636.835 }, rot = { x = 345.585, y = 354.747, z = 23.423 }, level = 1 },
	{ config_id = 435006, gadget_id = 70510005, pos = { x = -760.909, y = 31.237, z = 4636.835 }, rot = { x = 345.583, y = 354.746, z = 23.424 }, level = 1, point_type = 3006 },
	{ config_id = 435007, gadget_id = 70290010, pos = { x = -781.242, y = 18.024, z = 4645.396 }, rot = { x = 355.331, y = 358.221, z = 41.691 }, level = 1 },
	{ config_id = 435008, gadget_id = 70510005, pos = { x = -781.242, y = 18.024, z = 4645.396 }, rot = { x = 355.331, y = 358.221, z = 41.691 }, level = 1, point_type = 3006 }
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
		gadgets = { 435001, 435002, 435005, 435006, 435007, 435008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

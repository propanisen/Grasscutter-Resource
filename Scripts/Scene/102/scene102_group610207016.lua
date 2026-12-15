local base_info = {
	group_id = 610207016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16014, gadget_id = 73064151, pos = { x = -1180.894, y = 204.029, z = -1680.325 }, rot = { x = 6.199, y = 158.101, z = -0.001 }, level = 1, state = 201 },
	{ config_id = 16015, gadget_id = 73064151, pos = { x = -1146.901, y = 205.641, z = -1676.889 }, rot = { x = 6.999, y = 181.285, z = 356.099 }, level = 1, state = 201 },
	{ config_id = 16016, gadget_id = 73064151, pos = { x = -1147.315, y = 204.396, z = -1702.739 }, rot = { x = 349.114, y = 303.541, z = -0.001 }, level = 1, state = 201 },
	{ config_id = 16017, gadget_id = 73064151, pos = { x = -1159.356, y = 207.711, z = -1693.687 }, rot = { x = 42.677, y = 332.177, z = 3.872 }, level = 1, state = 201 },
	{ config_id = 16022, gadget_id = 73064010, pos = { x = -1084.469, y = 202.355, z = -1779.826 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16023, gadget_id = 73064010, pos = { x = -1096.348, y = 202.409, z = -1754.775 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 16014, 16015, 16016, 16017, 16022, 16023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

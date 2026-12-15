local base_info = {
	group_id = 133726007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7004, gadget_id = 73176029, pos = { x = 10297.570, y = 641.937, z = 5466.912 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7005, gadget_id = 70711080, pos = { x = 10298.280, y = 641.955, z = 5465.824 }, rot = { x = 4.623, y = 260.638, z = 356.800 }, level = 1 },
	{ config_id = 7007, gadget_id = 70710882, pos = { x = 10297.880, y = 641.954, z = 5466.537 }, rot = { x = 270.853, y = 194.117, z = 0.000 }, level = 1 },
	{ config_id = 7008, gadget_id = 74021016, pos = { x = 10297.800, y = 641.939, z = 5466.905 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7009, gadget_id = 70711706, pos = { x = 10298.140, y = 641.998, z = 5466.113 }, rot = { x = 88.406, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 7015, gadget_id = 73198001, pos = { x = 10298.570, y = 641.990, z = 5466.059 }, rot = { x = 0.636, y = 35.518, z = 287.887 }, level = 1 },
	{ config_id = 7031, gadget_id = 73176027, pos = { x = 10298.140, y = 642.077, z = 5466.220 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7039, gadget_id = 73176034, pos = { x = 10298.310, y = 641.937, z = 5466.735 }, rot = { x = 0.000, y = 59.793, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 7040, gadget_id = 73176033, pos = { x = 10298.260, y = 642.610, z = 5466.707 }, rot = { x = 0.000, y = 60.822, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 7045, gadget_id = 70300110, pos = { x = 10297.830, y = 641.977, z = 5466.588 }, rot = { x = 359.574, y = 37.044, z = 358.566 }, level = 1 },
	{ config_id = 7049, gadget_id = 70711551, pos = { x = 10298.140, y = 642.178, z = 5467.056 }, rot = { x = 2.085, y = 105.915, z = 345.976 }, level = 1 }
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
		gadgets = { 7004, 7005, 7007, 7008, 7009, 7015, 7031, 7039, 7040, 7045, 7049 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610204102
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 102009, gadget_id = 70211112, pos = { x = -711.009, y = 114.841, z = -1626.797 }, rot = { x = 4.954, y = 69.955, z = 357.735 }, level = 1, state = 101 },
	{ config_id = 102020, gadget_id = 73064130, pos = { x = -712.607, y = 112.700, z = -1633.324 }, rot = { x = 73.052, y = 300.514, z = 155.834 }, level = 1 },
	{ config_id = 102021, gadget_id = 73064131, pos = { x = -710.730, y = 115.060, z = -1631.820 }, rot = { x = 332.127, y = 125.733, z = 222.834 }, level = 1, state = 202 },
	{ config_id = 102022, gadget_id = 73064130, pos = { x = -710.040, y = 115.610, z = -1636.630 }, rot = { x = 343.932, y = 112.953, z = 357.397 }, level = 1, state = 202 },
	{ config_id = 102023, gadget_id = 73064132, pos = { x = -706.060, y = 111.640, z = -1635.760 }, rot = { x = 43.734, y = 195.813, z = 192.749 }, level = 1, state = 202 },
	{ config_id = 102024, gadget_id = 73064132, pos = { x = -710.820, y = 111.776, z = -1630.540 }, rot = { x = 65.637, y = 271.054, z = 198.775 }, level = 1, state = 202 },
	{ config_id = 102025, gadget_id = 73064132, pos = { x = -678.140, y = 109.580, z = -1644.460 }, rot = { x = 66.559, y = 193.942, z = 190.685 }, level = 1, state = 202 },
	{ config_id = 102027, gadget_id = 73138025, pos = { x = -711.454, y = 113.587, z = -1615.862 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 102009, 102020, 102021, 102022, 102023, 102024, 102025, 102027 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

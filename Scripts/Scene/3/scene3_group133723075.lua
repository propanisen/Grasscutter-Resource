local base_info = {
	group_id = 133723075
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 75003, gadget_id = 73154022, pos = { x = 9425.879, y = 523.760, z = 2079.110 }, rot = { x = 0.000, y = 5.728, z = 0.000 }, level = 1 },
	{ config_id = 75006, gadget_id = 73154022, pos = { x = 9426.407, y = 515.198, z = 2041.397 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 75018, gadget_id = 73154119, pos = { x = 9428.780, y = 530.150, z = 2090.814 }, rot = { x = 32.605, y = 322.636, z = 301.393 }, level = 1 },
	{ config_id = 75019, gadget_id = 73154119, pos = { x = 9397.830, y = 523.560, z = 2020.000 }, rot = { x = 17.499, y = 145.521, z = 289.850 }, level = 1 },
	{ config_id = 75023, gadget_id = 73154119, pos = { x = 9357.240, y = 604.970, z = 2025.600 }, rot = { x = 13.191, y = 81.904, z = 351.618 }, level = 1 },
	{ config_id = 75024, gadget_id = 73154119, pos = { x = 9338.460, y = 597.700, z = 2035.910 }, rot = { x = 39.661, y = 137.453, z = 333.517 }, level = 1 },
	{ config_id = 75025, gadget_id = 73154022, pos = { x = 9357.240, y = 604.970, z = 2025.600 }, rot = { x = 13.191, y = 81.904, z = 351.618 }, level = 1 },
	{ config_id = 75026, gadget_id = 73154022, pos = { x = 9338.460, y = 597.700, z = 2035.910 }, rot = { x = 39.661, y = 137.453, z = 333.517 }, level = 1 }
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
		gadgets = { 75003, 75006, 75018, 75019, 75023, 75024, 75025, 75026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

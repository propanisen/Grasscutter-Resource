local base_info = {
	group_id = 220240007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 73009038, pos = { x = -134.392, y = 184.642, z = -32.549 }, rot = { x = 0.000, y = 249.334, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 73009038, pos = { x = -137.122, y = 228.304, z = -104.697 }, rot = { x = 0.000, y = 306.531, z = 0.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 73009038, pos = { x = -122.683, y = 207.460, z = -49.490 }, rot = { x = 0.000, y = 253.438, z = 0.000 }, level = 1 },
	{ config_id = 7004, gadget_id = 73009040, pos = { x = -126.787, y = 219.839, z = -55.937 }, rot = { x = 0.000, y = 350.942, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7005, gadget_id = 73009040, pos = { x = -114.543, y = 214.651, z = -41.227 }, rot = { x = 0.000, y = 231.507, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7006, gadget_id = 73009040, pos = { x = -128.169, y = 210.279, z = -59.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7007, gadget_id = 73009038, pos = { x = -87.950, y = 223.919, z = -62.426 }, rot = { x = 0.000, y = 1.166, z = 0.000 }, level = 1 },
	{ config_id = 7008, gadget_id = 70711601, pos = { x = -122.683, y = 206.524, z = -49.490 }, rot = { x = 0.000, y = 253.438, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 7010, gadget_id = 70210101, pos = { x = -109.978, y = 221.092, z = -36.707 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7011, gadget_id = 70210101, pos = { x = -106.433, y = 222.466, z = -56.312 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7012, gadget_id = 70711601, pos = { x = -134.565, y = 183.704, z = -32.732 }, rot = { x = 0.000, y = 245.389, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 7013, gadget_id = 70711601, pos = { x = -87.914, y = 222.981, z = -62.170 }, rot = { x = 0.000, y = 339.910, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 7001, 7002, 7003, 7004, 7005, 7006, 7007, 7008, 7010, 7011, 7012, 7013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

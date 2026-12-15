local base_info = {
	group_id = 133317397
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 397003, gadget_id = 70220103, pos = { x = 623.910, y = 417.733, z = 5166.769 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 397004, gadget_id = 70220103, pos = { x = 615.060, y = 412.221, z = 5145.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 397005, gadget_id = 70220103, pos = { x = 608.360, y = 404.013, z = 5111.521 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 397006, gadget_id = 70220103, pos = { x = 602.468, y = 394.597, z = 5058.369 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 397003, 397004, 397005, 397006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

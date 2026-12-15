local base_info = {
	group_id = 133316161
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 161001, gadget_id = 70330404, pos = { x = 545.341, y = 246.515, z = 6509.595 }, rot = { x = 342.791, y = 353.669, z = 23.086 }, level = 1, state = 202 },
	{ config_id = 161002, gadget_id = 70330404, pos = { x = 546.302, y = 240.962, z = 6466.817 }, rot = { x = 359.721, y = 359.850, z = 28.243 }, level = 1, state = 202 },
	{ config_id = 161003, gadget_id = 70330404, pos = { x = 507.804, y = 234.510, z = 6502.838 }, rot = { x = 331.917, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 161004, gadget_id = 70211150, pos = { x = 536.787, y = 238.691, z = 6482.839 }, rot = { x = 16.015, y = 241.006, z = 354.071 }, level = 1 }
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
		gadgets = { 161001, 161002, 161003, 161004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220374016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16001, gadget_id = 70950095, pos = { x = -4331.239, y = 203.145, z = -4106.925 }, rot = { x = 0.000, y = 235.990, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 16002, gadget_id = 70950095, pos = { x = -4407.724, y = 258.434, z = -4205.845 }, rot = { x = 0.000, y = 258.010, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 16003, gadget_id = 70950095, pos = { x = -4794.254, y = 508.169, z = -4262.959 }, rot = { x = 0.000, y = 81.733, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 16004, gadget_id = 70950095, pos = { x = -4407.724, y = 253.630, z = -4205.845 }, rot = { x = 0.000, y = 35.312, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 16005, gadget_id = 70950145, pos = { x = -4331.239, y = 179.520, z = -4106.925 }, rot = { x = 0.000, y = 19.009, z = 0.000 }, level = 1 },
	{ config_id = 16007, gadget_id = 70950145, pos = { x = -4796.698, y = 156.604, z = -4261.314 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16013, gadget_id = 70330114, pos = { x = -4332.961, y = 204.399, z = -4108.502 }, rot = { x = 352.462, y = 234.191, z = 0.000 }, level = 1 },
	{ config_id = 16014, gadget_id = 70330114, pos = { x = -4410.383, y = 260.315, z = -4207.661 }, rot = { x = 342.735, y = 245.558, z = 358.105 }, level = 1 }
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
		gadgets = { 16001, 16002, 16003, 16004, 16005, 16007, 16013, 16014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133508008
}

monsters = {
	{ config_id = 8041, monster_id = 28010301, pos = { x = -367.015, y = 219.180, z = 9859.341 }, rot = { x = 0.000, y = 299.743, z = 0.000 }, level = 91 },
	{ config_id = 8043, monster_id = 28010301, pos = { x = -368.520, y = 219.180, z = 9855.910 }, rot = { x = 0.000, y = 318.678, z = 0.000 }, level = 91 }
}

npcs = {
}

gadgets = {
	{ config_id = 8025, gadget_id = 70310001, pos = { x = -368.532, y = 222.313, z = 9842.804 }, rot = { x = 18.725, y = 5.995, z = 18.115 }, level = 1, state = 201 },
	{ config_id = 8026, gadget_id = 70310001, pos = { x = -379.771, y = 219.473, z = 9868.621 }, rot = { x = 353.720, y = 356.009, z = 348.363 }, level = 1, state = 201 },
	{ config_id = 8038, gadget_id = 70220115, pos = { x = -369.397, y = 219.317, z = 9873.964 }, rot = { x = 0.000, y = 0.000, z = 2.829 }, level = 1, state = 201 },
	{ config_id = 8044, gadget_id = 70210101, pos = { x = -375.072, y = 223.003, z = 9841.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8045, gadget_id = 70210101, pos = { x = -366.624, y = 219.652, z = 9885.043 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8046, gadget_id = 70210101, pos = { x = -362.990, y = 220.399, z = 9860.978 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8047, gadget_id = 70210101, pos = { x = -346.464, y = 222.415, z = 9847.658 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 8041, 8043 },
		gadgets = { 8025, 8026, 8038, 8044, 8045, 8046, 8047 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133313406
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 406001, gadget_id = 70330254, pos = { x = -345.586, y = 220.040, z = 5208.747 }, rot = { x = 0.000, y = 330.608, z = 0.000 }, level = 1 },
	{ config_id = 406002, gadget_id = 70330254, pos = { x = -324.400, y = 220.627, z = 5181.909 }, rot = { x = 0.000, y = 330.608, z = 0.000 }, level = 1 },
	{ config_id = 406003, gadget_id = 70330254, pos = { x = -322.785, y = 218.053, z = 5108.573 }, rot = { x = 0.000, y = 330.608, z = 0.000 }, level = 1 },
	{ config_id = 406004, gadget_id = 70330254, pos = { x = -264.994, y = 231.774, z = 5211.174 }, rot = { x = 0.000, y = 330.608, z = 0.000 }, level = 1 },
	{ config_id = 406006, gadget_id = 70330254, pos = { x = -445.049, y = 231.933, z = 5378.203 }, rot = { x = 0.000, y = 330.608, z = 0.000 }, level = 1 }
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
		gadgets = { 406001, 406002, 406003, 406004, 406006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

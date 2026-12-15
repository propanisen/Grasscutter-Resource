local base_info = {
	group_id = 511010095
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 95001, gadget_id = 70710006, pos = { x = 1762.281, y = 566.374, z = 4611.746 }, rot = { x = 0.000, y = 283.010, z = 0.000 }, level = 1 },
	{ config_id = 95002, gadget_id = 70710010, pos = { x = 1723.548, y = 555.394, z = 4623.211 }, rot = { x = 0.000, y = 322.931, z = 0.000 }, level = 1 },
	{ config_id = 95003, gadget_id = 70710007, pos = { x = 1761.658, y = 567.306, z = 4611.860 }, rot = { x = 0.000, y = 283.010, z = 0.000 }, level = 1 },
	{ config_id = 95018, gadget_id = 70330855, pos = { x = 1705.589, y = 561.529, z = 4645.863 }, rot = { x = 0.000, y = 154.622, z = 0.000 }, level = 1 }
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
		gadgets = { 95001, 95002, 95003, 95018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

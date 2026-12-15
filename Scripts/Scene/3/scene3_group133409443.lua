local base_info = {
	group_id = 133409443
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 443003, gadget_id = 70710492, pos = { x = 4766.348, y = 449.589, z = 3554.857 }, rot = { x = 354.484, y = 89.143, z = 0.487 }, level = 1 },
	{ config_id = 443004, gadget_id = 70711524, pos = { x = 4766.754, y = 448.808, z = 3553.816 }, rot = { x = 3.085, y = 33.931, z = 1.348 }, level = 1 },
	{ config_id = 443005, gadget_id = 71700329, pos = { x = 4764.731, y = 449.685, z = 3554.841 }, rot = { x = 0.000, y = 184.844, z = 0.000 }, level = 1 }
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
		gadgets = { 443003, 443004, 443005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

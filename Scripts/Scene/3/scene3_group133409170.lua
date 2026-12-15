local base_info = {
	group_id = 133409170
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 170001, gadget_id = 70330529, pos = { x = 4645.205, y = 446.461, z = 3903.975 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 170002, gadget_id = 70330529, pos = { x = 4657.517, y = 448.639, z = 3893.247 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 170003, gadget_id = 70330529, pos = { x = 4647.515, y = 448.030, z = 3897.240 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 170004, gadget_id = 70330529, pos = { x = 4644.447, y = 448.537, z = 3893.857 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 170005, gadget_id = 70330529, pos = { x = 4639.227, y = 451.430, z = 3883.767 }, rot = { x = 17.196, y = 358.788, z = 351.995 }, level = 1, state = 201 },
	{ config_id = 170007, gadget_id = 70330529, pos = { x = 4640.476, y = 448.152, z = 3894.702 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 170001, 170002, 170003, 170004, 170005, 170007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

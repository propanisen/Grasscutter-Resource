local base_info = {
	group_id = 133723056
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 56007, gadget_id = 73154022, pos = { x = 9379.583, y = 411.703, z = 2148.596 }, rot = { x = 0.000, y = 347.870, z = 0.000 }, level = 1 },
	{ config_id = 56018, gadget_id = 73154022, pos = { x = 9353.686, y = 419.841, z = 2167.502 }, rot = { x = 0.000, y = 207.268, z = 0.000 }, level = 1 },
	{ config_id = 56022, gadget_id = 70211111, pos = { x = 9388.710, y = 412.633, z = 2140.096 }, rot = { x = 17.298, y = 252.808, z = 356.782 }, level = 1 },
	{ config_id = 56023, gadget_id = 73154119, pos = { x = 9372.771, y = 417.394, z = 2188.948 }, rot = { x = 6.674, y = 310.794, z = 270.332 }, level = 1 },
	{ config_id = 56024, gadget_id = 73154119, pos = { x = 9352.290, y = 411.580, z = 2137.140 }, rot = { x = 7.109, y = 158.201, z = 275.824 }, level = 1 },
	{ config_id = 56026, gadget_id = 70360189, pos = { x = 9315.418, y = 421.161, z = 2182.013 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 56007, 56018, 56022, 56023, 56024, 56026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

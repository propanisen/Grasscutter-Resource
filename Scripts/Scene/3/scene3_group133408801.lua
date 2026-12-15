local base_info = {
	group_id = 133408801
}

monsters = {
	{ config_id = 801011, monster_id = 28010301, pos = { x = 4428.093, y = 152.592, z = 4755.335 }, rot = { x = 0.000, y = 54.594, z = 0.000 }, level = 88 },
	{ config_id = 801012, monster_id = 28010208, pos = { x = 4464.189, y = 157.726, z = 4754.130 }, rot = { x = 0.000, y = 156.514, z = 0.000 }, level = 88 },
	{ config_id = 801014, monster_id = 28010301, pos = { x = 4461.914, y = 157.790, z = 4720.855 }, rot = { x = 0.000, y = 54.594, z = 0.000 }, level = 88 }
}

npcs = {
}

gadgets = {
	{ config_id = 801001, gadget_id = 70210101, pos = { x = 4416.147, y = 122.089, z = 4612.847 }, rot = { x = 0.000, y = 267.049, z = 0.000 }, level = 1 },
	{ config_id = 801002, gadget_id = 70210101, pos = { x = 4497.085, y = 122.489, z = 4657.883 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 801003, gadget_id = 70210101, pos = { x = 4454.329, y = 122.089, z = 4663.288 }, rot = { x = 0.000, y = 318.519, z = 0.000 }, level = 1 },
	{ config_id = 801004, gadget_id = 70210101, pos = { x = 4440.208, y = 121.634, z = 4592.589 }, rot = { x = 0.000, y = 163.285, z = 0.000 }, level = 1 },
	{ config_id = 801005, gadget_id = 70210101, pos = { x = 4438.407, y = 122.016, z = 4700.795 }, rot = { x = 0.000, y = 267.049, z = 0.000 }, level = 1 },
	{ config_id = 801006, gadget_id = 70210101, pos = { x = 4397.253, y = 154.008, z = 4603.838 }, rot = { x = 0.000, y = 267.049, z = 0.000 }, level = 1 },
	{ config_id = 801007, gadget_id = 70210101, pos = { x = 4457.808, y = 154.489, z = 4573.099 }, rot = { x = 0.000, y = 335.935, z = 0.000 }, level = 1 },
	{ config_id = 801008, gadget_id = 70210101, pos = { x = 4476.170, y = 155.556, z = 4676.641 }, rot = { x = 0.000, y = 335.935, z = 0.000 }, level = 1 },
	{ config_id = 801009, gadget_id = 70210101, pos = { x = 4538.564, y = 158.898, z = 4636.328 }, rot = { x = 0.000, y = 335.935, z = 0.000 }, level = 1 },
	{ config_id = 801010, gadget_id = 70210101, pos = { x = 4425.706, y = 150.989, z = 4655.469 }, rot = { x = 0.000, y = 335.935, z = 0.000 }, level = 1 },
	{ config_id = 801013, gadget_id = 70210101, pos = { x = 4477.563, y = 158.847, z = 4752.885 }, rot = { x = 0.000, y = 335.935, z = 0.000 }, level = 1 },
	{ config_id = 801015, gadget_id = 70210101, pos = { x = 4391.746, y = 168.651, z = 4774.249 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 801016, gadget_id = 70210101, pos = { x = 4405.453, y = 153.732, z = 4757.366 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 801017, gadget_id = 70217027, pos = { x = 4371.762, y = 124.994, z = 4567.931 }, rot = { x = 359.363, y = 50.780, z = 359.171 }, level = 1 }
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
		monsters = { 801011, 801012, 801014 },
		gadgets = { 801001, 801002, 801003, 801004, 801005, 801006, 801007, 801008, 801009, 801010, 801013, 801015, 801016, 801017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

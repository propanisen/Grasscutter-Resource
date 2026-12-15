local base_info = {
	group_id = 251374005
}

monsters = {
	{ config_id = 5027, monster_id = 28060103, pos = { x = -457.972, y = 172.430, z = 3180.563 }, rot = { x = 0.000, y = 266.920, z = 0.000 }, level = 90, pose_id = 1 },
	{ config_id = 5045, monster_id = 28060103, pos = { x = -459.567, y = 172.430, z = 3173.746 }, rot = { x = 0.000, y = 303.700, z = 0.000 }, level = 90, pose_id = 1 }
}

npcs = {
}

gadgets = {
	{ config_id = 5046, gadget_id = 70710819, pos = { x = -461.102, y = 164.537, z = 3196.972 }, rot = { x = 352.700, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5047, gadget_id = 70710819, pos = { x = -461.317, y = 164.452, z = 3196.401 }, rot = { x = 352.700, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5048, gadget_id = 70710819, pos = { x = -460.860, y = 164.531, z = 3196.708 }, rot = { x = 270.648, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5049, gadget_id = 70710819, pos = { x = -464.605, y = 163.606, z = 3194.351 }, rot = { x = 270.648, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5050, gadget_id = 70710819, pos = { x = -465.416, y = 163.124, z = 3194.843 }, rot = { x = 270.647, y = 310.400, z = -0.001 }, level = 1 },
	{ config_id = 5051, gadget_id = 70710819, pos = { x = -464.038, y = 164.065, z = 3195.045 }, rot = { x = 89.100, y = 180.990, z = 180.000 }, level = 1 },
	{ config_id = 5052, gadget_id = 70710819, pos = { x = -464.579, y = 163.879, z = 3196.536 }, rot = { x = 283.200, y = 86.500, z = 180.000 }, level = 1 },
	{ config_id = 5053, gadget_id = 73207024, pos = { x = -462.363, y = 164.784, z = 3195.414 }, rot = { x = 348.500, y = 147.800, z = 8.730 }, level = 1 },
	{ config_id = 5054, gadget_id = 73207024, pos = { x = -468.009, y = 175.249, z = 3182.761 }, rot = { x = 13.400, y = 6.800, z = 354.900 }, level = 1 },
	{ config_id = 5055, gadget_id = 73207024, pos = { x = -468.141, y = 176.232, z = 3182.917 }, rot = { x = 11.810, y = 359.060, z = 356.200 }, level = 1 },
	{ config_id = 5056, gadget_id = 73207024, pos = { x = -468.165, y = 175.192, z = 3184.263 }, rot = { x = 3.900, y = 89.570, z = 62.600 }, level = 1 },
	{ config_id = 5057, gadget_id = 73207024, pos = { x = -467.967, y = 177.157, z = 3182.910 }, rot = { x = 3.900, y = 89.570, z = 8.730 }, level = 1 }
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
		monsters = { 5027, 5045 },
		gadgets = { 5046, 5047, 5048, 5049, 5050, 5051, 5052, 5053, 5054, 5055, 5056, 5057 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

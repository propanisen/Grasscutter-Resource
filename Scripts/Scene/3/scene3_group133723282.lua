local base_info = {
	group_id = 133723282
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 282001, gadget_id = 73159019, pos = { x = 9632.146, y = -746.590, z = 2463.040 }, rot = { x = 0.000, y = 236.360, z = 0.000 }, level = 1 },
	{ config_id = 282002, gadget_id = 73159028, pos = { x = 9630.084, y = -746.247, z = 2460.600 }, rot = { x = 0.000, y = 265.079, z = 0.000 }, level = 1 },
	{ config_id = 282003, gadget_id = 73159028, pos = { x = 9624.161, y = -746.617, z = 2452.846 }, rot = { x = 0.000, y = 6.256, z = 0.000 }, level = 1 },
	{ config_id = 282004, gadget_id = 73159028, pos = { x = 9647.660, y = -727.873, z = 2494.096 }, rot = { x = 0.000, y = 231.998, z = 0.000 }, level = 1 },
	{ config_id = 282005, gadget_id = 73159028, pos = { x = 9644.360, y = -727.873, z = 2495.010 }, rot = { x = 0.000, y = 172.366, z = 0.000 }, level = 1 },
	{ config_id = 282010, gadget_id = 73094121, pos = { x = 9625.580, y = -746.212, z = 2467.624 }, rot = { x = 0.000, y = 237.678, z = 0.000 }, level = 1 },
	{ config_id = 282011, gadget_id = 73094121, pos = { x = 9649.401, y = -727.873, z = 2491.854 }, rot = { x = 0.000, y = 283.819, z = 0.000 }, level = 1 },
	{ config_id = 282012, gadget_id = 73094121, pos = { x = 9518.121, y = -730.728, z = 2408.674 }, rot = { x = 291.245, y = 117.289, z = 305.007 }, level = 1, state = 202 },
	{ config_id = 282013, gadget_id = 73094121, pos = { x = 9525.347, y = -727.767, z = 2455.605 }, rot = { x = 0.000, y = 103.738, z = 0.000 }, level = 1 }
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
		gadgets = { 282001, 282002, 282003, 282004, 282005, 282010, 282011, 282012, 282013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

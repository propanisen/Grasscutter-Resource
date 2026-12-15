local base_info = {
	group_id = 133721091
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 91041, gadget_id = 70291631, pos = { x = 9886.693, y = -335.685, z = 4586.826 }, rot = { x = 1.511, y = 359.876, z = 0.228 }, level = 1 },
	{ config_id = 91047, gadget_id = 73094008, pos = { x = 9886.398, y = -335.696, z = 4586.939 }, rot = { x = 0.000, y = 117.864, z = 0.000 }, level = 1 },
	{ config_id = 91050, gadget_id = 73094008, pos = { x = 9884.999, y = -334.968, z = 4586.399 }, rot = { x = 354.157, y = 303.243, z = 4.202 }, level = 1 },
	{ config_id = 91087, gadget_id = 70331131, pos = { x = 9828.562, y = -449.834, z = 4282.833 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 91041, 91047, 91050, 91087 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

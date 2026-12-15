local base_info = {
	group_id = 133409164
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 164001, gadget_id = 70291527, pos = { x = 4692.215, y = 679.694, z = 3970.855 }, rot = { x = 350.063, y = 312.470, z = 97.785 }, level = 1 },
	{ config_id = 164002, gadget_id = 70291523, pos = { x = 4692.808, y = 679.611, z = 3971.724 }, rot = { x = 52.163, y = 236.350, z = 280.883 }, level = 1 },
	{ config_id = 164003, gadget_id = 70291522, pos = { x = 4694.183, y = 678.461, z = 3973.584 }, rot = { x = 2.797, y = 66.492, z = 93.163 }, level = 1 },
	{ config_id = 164009, gadget_id = 70291522, pos = { x = 4696.448, y = 674.839, z = 3974.200 }, rot = { x = 3.759, y = 45.039, z = 99.234 }, level = 1 },
	{ config_id = 164010, gadget_id = 70291522, pos = { x = 4695.300, y = 680.166, z = 3976.504 }, rot = { x = 359.405, y = 58.480, z = 97.000 }, level = 1 }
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
		gadgets = { 164001, 164002, 164003, 164009, 164010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

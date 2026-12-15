local base_info = {
	group_id = 133408293
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 293001, gadget_id = 70291579, pos = { x = 4873.198, y = 285.976, z = 4419.581 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 293002, gadget_id = 70320100, pos = { x = 4886.569, y = 375.338, z = 4422.902 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 293003, gadget_id = 70291631, pos = { x = 4886.478, y = 375.338, z = 4422.902 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 293005, gadget_id = 70291631, pos = { x = 4873.198, y = 286.937, z = 4419.581 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 293007, gadget_id = 70320100, pos = { x = 4877.449, y = 288.381, z = 4429.177 }, rot = { x = 359.488, y = 271.189, z = 2.157 }, level = 1, state = 201 }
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
		gadgets = { 293001, 293002, 293003, 293005, 293007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

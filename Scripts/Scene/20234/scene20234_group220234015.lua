local base_info = {
	group_id = 220234015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 73010004, pos = { x = 78.394, y = 183.392, z = 355.476 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15002, gadget_id = 73010004, pos = { x = 78.394, y = 183.392, z = 355.476 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15007, gadget_id = 73010012, pos = { x = 40.792, y = 179.677, z = 355.459 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 15008, gadget_id = 73010012, pos = { x = 74.909, y = 179.569, z = 355.507 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15002, 15007, 15008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

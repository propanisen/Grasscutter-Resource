local base_info = {
	group_id = 133504253
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 253001, gadget_id = 70331102, pos = { x = -1895.964, y = -149.913, z = 7875.714 }, rot = { x = 0.000, y = 252.584, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 253002, gadget_id = 70801039, pos = { x = -1895.964, y = -147.829, z = 7875.714 }, rot = { x = 0.000, y = 252.584, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 253003, gadget_id = 70801039, pos = { x = -1895.964, y = -147.829, z = 7875.714 }, rot = { x = 0.000, y = 252.584, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 253004, gadget_id = 70801039, pos = { x = -1895.964, y = -147.829, z = 7875.714 }, rot = { x = 0.000, y = 252.584, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 253009, gadget_id = 70801039, pos = { x = -1895.964, y = -147.829, z = 7875.714 }, rot = { x = 0.000, y = 252.584, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 253001, 253002, 253003, 253004, 253009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133314466
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 466001, gadget_id = 70290672, pos = { x = -908.519, y = 182.852, z = 4991.176 }, rot = { x = 0.000, y = 323.625, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 466002, gadget_id = 70290672, pos = { x = -841.393, y = 216.461, z = 4991.943 }, rot = { x = 0.000, y = 42.796, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 466003, gadget_id = 70290672, pos = { x = -765.781, y = 228.566, z = 4991.227 }, rot = { x = 0.000, y = 4.079, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 466004, gadget_id = 70290672, pos = { x = -737.139, y = 223.846, z = 4958.047 }, rot = { x = 0.000, y = 260.650, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 466005, gadget_id = 70290673, pos = { x = -674.449, y = 199.641, z = 4914.795 }, rot = { x = 0.000, y = 215.003, z = 0.000 }, level = 1, state = 204 }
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
		gadgets = { 466001, 466002, 466003, 466004, 466005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

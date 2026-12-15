local base_info = {
	group_id = 133408860
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 860001, gadget_id = 70320089, pos = { x = 4634.202, y = 202.592, z = 4515.653 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 860003, gadget_id = 70330679, pos = { x = 4578.527, y = 168.006, z = 4478.289 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 860004, gadget_id = 70320092, pos = { x = 4633.755, y = 202.660, z = 4513.467 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 860005, gadget_id = 70320088, pos = { x = 4634.320, y = 219.649, z = 4505.976 }, rot = { x = 90.000, y = 231.000, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 860007, gadget_id = 70291559, pos = { x = 4671.545, y = 210.931, z = 4482.819 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 860009, gadget_id = 70211121, pos = { x = 4671.545, y = 211.148, z = 4482.819 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 860001, 860003, 860004, 860005, 860007, 860009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

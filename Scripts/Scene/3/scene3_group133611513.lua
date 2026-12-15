local base_info = {
	group_id = 133611513
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 513001, gadget_id = 73112017, pos = { x = 5458.719, y = 196.592, z = 9734.807 }, rot = { x = 0.000, y = 84.299, z = 0.000 }, level = 1 },
	{ config_id = 513003, gadget_id = 70291631, pos = { x = 5455.650, y = 199.122, z = 9740.619 }, rot = { x = 0.000, y = 110.970, z = 0.000 }, level = 1 },
	{ config_id = 513004, gadget_id = 70291631, pos = { x = 5461.903, y = 198.247, z = 9735.356 }, rot = { x = 1.978, y = 246.033, z = 17.228 }, level = 1 },
	{ config_id = 513005, gadget_id = 74028005, pos = { x = 5461.784, y = 198.240, z = 9735.406 }, rot = { x = 3.662, y = 246.415, z = 8.324 }, level = 1 },
	{ config_id = 513006, gadget_id = 70710470, pos = { x = 5455.437, y = 198.897, z = 9740.575 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 513013, gadget_id = 73061001, pos = { x = 5458.047, y = 197.665, z = 9735.341 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 513015, gadget_id = 73061001, pos = { x = 5458.386, y = 197.665, z = 9733.871 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 513001, 513003, 513004, 513005, 513006, 513013, 513015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

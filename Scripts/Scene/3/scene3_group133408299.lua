local base_info = {
	group_id = 133408299
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 299001, gadget_id = 70330542, pos = { x = 4503.770, y = 366.242, z = 4507.260 }, rot = { x = 359.776, y = 219.843, z = 359.922 }, level = 1 },
	{ config_id = 299003, gadget_id = 70330541, pos = { x = 4501.610, y = 366.738, z = 4482.503 }, rot = { x = 278.496, y = 20.705, z = 281.085 }, level = 1 },
	{ config_id = 299004, gadget_id = 70330529, pos = { x = 4497.213, y = 366.703, z = 4493.225 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 299012, gadget_id = 70330494, pos = { x = 4486.542, y = 366.735, z = 4492.149 }, rot = { x = 0.281, y = 122.800, z = 17.262 }, level = 1, state = 201 },
	{ config_id = 299013, gadget_id = 70330479, pos = { x = 4498.018, y = 366.242, z = 4497.994 }, rot = { x = 270.000, y = 31.840, z = 0.000 }, level = 1 }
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
		gadgets = { 299001, 299003, 299004, 299012, 299013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

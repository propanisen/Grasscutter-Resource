local base_info = {
	group_id = 220367014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 70800930, pos = { x = 465.529, y = 157.770, z = 530.368 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14002, gadget_id = 70800930, pos = { x = 465.410, y = 198.440, z = 605.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14003, gadget_id = 70800930, pos = { x = 465.481, y = 153.663, z = 380.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14004, gadget_id = 74045073, pos = { x = 468.204, y = 58.660, z = 619.294 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14005, gadget_id = 74045073, pos = { x = 469.421, y = 56.697, z = 575.225 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14006, gadget_id = 74045073, pos = { x = 461.759, y = 56.691, z = 575.269 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14007, gadget_id = 74045073, pos = { x = 462.673, y = 58.441, z = 619.318 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14002, 14003, 14004, 14005, 14006, 14007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 201084013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 707111126, pos = { x = -11.928, y = 8.293, z = -4.453 }, rot = { x = 0.000, y = 44.340, z = 0.000 }, level = 1 },
	{ config_id = 13002, gadget_id = 707111126, pos = { x = -11.934, y = 8.293, z = -6.177 }, rot = { x = 0.000, y = 214.766, z = 0.000 }, level = 1 },
	{ config_id = 13003, gadget_id = 707111123, pos = { x = -12.266, y = 8.295, z = -5.216 }, rot = { x = 0.000, y = 93.243, z = 0.000 }, level = 1 },
	{ config_id = 13004, gadget_id = 707111106, pos = { x = -12.339, y = 8.294, z = -5.400 }, rot = { x = 0.000, y = 86.132, z = 0.000 }, level = 1 },
	{ config_id = 13005, gadget_id = 707111168, pos = { x = -12.052, y = 8.292, z = -5.456 }, rot = { x = 0.000, y = 199.857, z = 0.000 }, level = 1 },
	{ config_id = 13006, gadget_id = 707111168, pos = { x = -11.813, y = 8.294, z = -5.180 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13007, gadget_id = 70711381, pos = { x = -11.908, y = 7.516, z = -3.470 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13002, 13003, 13004, 13005, 13006, 13007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

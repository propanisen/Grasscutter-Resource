local base_info = {
	group_id = 133721043
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 43001, gadget_id = 73213002, pos = { x = 9855.907, y = -321.370, z = 4211.440 }, rot = { x = 0.000, y = 7.267, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 43009, gadget_id = 73213005, pos = { x = 9857.213, y = -321.370, z = 4224.460 }, rot = { x = 0.000, y = 12.575, z = 0.000 }, level = 1 },
	{ config_id = 43010, gadget_id = 73213005, pos = { x = 9861.252, y = -321.370, z = 4219.200 }, rot = { x = 0.000, y = 281.611, z = 0.000 }, level = 1 },
	{ config_id = 43011, gadget_id = 73213005, pos = { x = 9850.802, y = -321.370, z = 4221.495 }, rot = { x = 0.000, y = 59.587, z = 0.000 }, level = 1 },
	{ config_id = 43012, gadget_id = 73218014, pos = { x = 9855.824, y = -321.370, z = 4210.643 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 43001, 43009, 43010, 43011, 43012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

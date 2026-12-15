local base_info = {
	group_id = 133607073
}

monsters = {
	{ config_id = 73004, monster_id = 25010301, pos = { x = 1838.463, y = 271.756, z = 9773.512 }, rot = { x = 0.000, y = 44.656, z = 0.000 }, level = 99, title_id = 7121, special_name_id = 2700128 },
	{ config_id = 73005, monster_id = 25020201, pos = { x = 1836.987, y = 271.817, z = 9777.636 }, rot = { x = 0.000, y = 68.218, z = 0.000 }, level = 99, title_id = 7002, special_name_id = 2700126 },
	{ config_id = 73006, monster_id = 25010201, pos = { x = 1847.544, y = 271.620, z = 9774.608 }, rot = { x = 0.000, y = 312.306, z = 0.000 }, level = 99, title_id = 7001, special_name_id = 2700114 },
	{ config_id = 73007, monster_id = 25000032, pos = { x = 1845.712, y = 271.436, z = 9772.334 }, rot = { x = 0.000, y = 329.280, z = 0.000 }, level = 99, title_id = 7005, special_name_id = 2900101, affix = { 25001 } },
	{ config_id = 73010, monster_id = 25010301, pos = { x = 1840.906, y = 271.756, z = 9770.672 }, rot = { x = 0.000, y = 12.602, z = 0.000 }, level = 99, title_id = 7121, special_name_id = 2700124 }
}

npcs = {
}

gadgets = {
	{ config_id = 73002, gadget_id = 70211001, pos = { x = 1852.498, y = 271.611, z = 9772.572 }, rot = { x = 0.000, y = 233.177, z = 0.000 }, level = 1 }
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
		monsters = { 73004, 73005, 73006, 73007, 73010 },
		gadgets = { 73002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

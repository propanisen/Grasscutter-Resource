local base_info = {
	group_id = 133607052
}

monsters = {
	{ config_id = 52014, monster_id = 23071101, pos = { x = 1899.865, y = 243.852, z = 9241.812 }, rot = { x = 0.000, y = 138.019, z = 0.000 }, level = 99, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 52015, monster_id = 23075101, pos = { x = 1897.063, y = 243.474, z = 9243.109 }, rot = { x = 0.000, y = 147.842, z = 0.000 }, level = 99, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 52016, monster_id = 23071102, pos = { x = 1900.382, y = 243.119, z = 9245.804 }, rot = { x = 0.000, y = 146.559, z = 0.000 }, level = 99, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 52017, monster_id = 23074101, pos = { x = 1899.203, y = 243.352, z = 9243.322 }, rot = { x = 0.000, y = 128.047, z = 0.000 }, level = 99, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 52019, monster_id = 35550404, pos = { x = 1904.477, y = 244.569, z = 9239.521 }, rot = { x = 0.000, y = 310.187, z = 0.000 }, level = 99, title_id = 7359, special_name_id = 2900101, affix = { 1058, 1064, 55010, 55050 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 52014, 52015, 52016, 52017, 52019 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 251327012
}

monsters = {
	{ config_id = 12001, monster_id = 23070208, pos = { x = 469.258, y = -783.961, z = -402.162 }, rot = { x = 0.000, y = 266.389, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 12002, monster_id = 23070209, pos = { x = 463.126, y = -784.135, z = -408.078 }, rot = { x = 0.000, y = 35.450, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 12003, monster_id = 23070208, pos = { x = 463.583, y = -784.101, z = -406.301 }, rot = { x = 0.000, y = 196.149, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 12004, monster_id = 23070209, pos = { x = 465.054, y = -784.180, z = -412.422 }, rot = { x = 0.000, y = 354.328, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 12005, monster_id = 23070208, pos = { x = 466.070, y = -784.008, z = -403.076 }, rot = { x = 0.000, y = 85.629, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 12006, monster_id = 23070209, pos = { x = 467.492, y = -780.334, z = -440.677 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 12007, monster_id = 23070209, pos = { x = 469.054, y = -780.192, z = -438.713 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 12008, monster_id = 23070208, pos = { x = 469.486, y = -780.353, z = -440.951 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 12009, monster_id = 23070209, pos = { x = 468.113, y = -780.417, z = -441.831 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 12010, monster_id = 23070208, pos = { x = 467.820, y = -780.139, z = -437.969 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } }
}

npcs = {
}

gadgets = {
	{ config_id = 12013, gadget_id = 73176082, pos = { x = 467.719, y = -779.823, z = -433.798 }, rot = { x = 355.794, y = 352.545, z = 0.553 }, level = 1, state = 202 }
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
		monsters = { 12001, 12002, 12003, 12004, 12005, 12006, 12007, 12008, 12009, 12010 },
		gadgets = { 12013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

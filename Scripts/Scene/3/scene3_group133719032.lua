local base_info = {
	group_id = 133719032
}

monsters = {
	{ config_id = 32001, monster_id = 23080303, pos = { x = 8970.834, y = 210.877, z = 3188.214 }, rot = { x = 0.000, y = 180.371, z = 0.000 }, level = 33, pose_id = 9001, title_id = 7421, special_name_id = 2742301, affix = { 30802, 30805, 30815 } },
	{ config_id = 32005, monster_id = 23075102, pos = { x = 8967.665, y = 210.215, z = 3182.357 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, title_id = 7411, special_name_id = 2741401, affix = { 30701, 30814 } },
	{ config_id = 32006, monster_id = 23074104, pos = { x = 8959.544, y = 210.877, z = 3187.990 }, rot = { x = 0.000, y = 103.085, z = 0.000 }, level = 33, pose_id = 9004, title_id = 7411, special_name_id = 2741401, affix = { 30701, 30814 } }
}

npcs = {
}

gadgets = {
	{ config_id = 32002, gadget_id = 73196082, pos = { x = 8956.036, y = 210.877, z = 3188.034 }, rot = { x = 0.000, y = 182.516, z = 0.000 }, level = 1 },
	{ config_id = 32003, gadget_id = 73196085, pos = { x = 8960.846, y = 210.877, z = 3187.918 }, rot = { x = 0.000, y = 181.974, z = 0.000 }, level = 1 },
	{ config_id = 32004, gadget_id = 73196086, pos = { x = 8965.478, y = 210.877, z = 3188.127 }, rot = { x = 0.000, y = 180.774, z = 0.000 }, level = 1 },
	{ config_id = 32007, gadget_id = 42308099, pos = { x = 8963.524, y = 210.877, z = 3186.960 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 32001, 32005, 32006 },
		gadgets = { 32002, 32003, 32004, 32007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

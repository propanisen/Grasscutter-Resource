local base_info = {
	group_id = 133114019
}

monsters = {
	{ config_id = 19001, monster_id = 21020501, pos = { x = 2064.374, y = 402.337, z = 1969.950 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 401, title_id = 10268, special_name_id = 10304, affix = { 1042 } }
}

npcs = {
}

gadgets = {
	{ config_id = 19002, gadget_id = 70292072, pos = { x = 2071.351, y = 402.421, z = 1968.927 }, rot = { x = 0.000, y = 350.583, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 19003, gadget_id = 70292072, pos = { x = 2057.984, y = 402.385, z = 1968.987 }, rot = { x = 0.000, y = 78.649, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 19004, gadget_id = 70292101, pos = { x = 2060.766, y = 402.376, z = 1974.245 }, rot = { x = 0.000, y = 114.497, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 19005, gadget_id = 70292101, pos = { x = 2064.080, y = 402.536, z = 1963.186 }, rot = { x = 0.000, y = 19.656, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 19016, gadget_id = 70292101, pos = { x = 2067.462, y = 402.536, z = 1974.760 }, rot = { x = 0.000, y = 212.259, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 19017, gadget_id = 70292072, pos = { x = 2058.584, y = 402.421, z = 1967.131 }, rot = { x = 0.000, y = 80.866, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 19001 },
		gadgets = { 19002, 19003, 19004, 19005, 19016, 19017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

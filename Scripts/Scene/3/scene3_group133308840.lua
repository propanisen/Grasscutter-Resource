local base_info = {
	group_id = 133308840
}

monsters = {
	{ config_id = 840001, monster_id = 25210503, pos = { x = -975.721, y = 157.584, z = 5008.872 }, rot = { x = 0.000, y = 212.590, z = 0.000 }, level = 32, pose_id = 9001, title_id = 7305, special_name_id = 2730101 },
	{ config_id = 840002, monster_id = 28060511, pos = { x = -986.826, y = 151.113, z = 5014.131 }, rot = { x = 0.000, y = 155.567, z = 0.000 }, level = 32, pose_id = 1, affix = { 5159 } }
}

npcs = {
}

gadgets = {
	{ config_id = 840003, gadget_id = 70710852, pos = { x = -975.874, y = 157.862, z = 5013.499 }, rot = { x = 8.760, y = 213.040, z = 331.377 }, level = 1 },
	{ config_id = 840004, gadget_id = 70220050, pos = { x = -972.751, y = 158.536, z = 5010.903 }, rot = { x = 8.005, y = 1.840, z = 25.846 }, level = 1 },
	{ config_id = 840005, gadget_id = 70220051, pos = { x = -972.117, y = 158.711, z = 5011.747 }, rot = { x = 8.005, y = 1.840, z = 25.846 }, level = 1 },
	{ config_id = 840006, gadget_id = 70210101, pos = { x = -972.813, y = 158.230, z = 5011.221 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 840001, 840002 },
		gadgets = { 840003, 840004, 840005, 840006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

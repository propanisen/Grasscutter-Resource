local base_info = {
	group_id = 133409499
}

monsters = {
}

npcs = {
	{ config_id = 499901, npc_id = 21228, pos = { x = 4354.309, y = 577.328, z = 3799.648 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 499902, npc_id = 21229, pos = { x = 4314.140, y = 578.850, z = 3650.788 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 499903, npc_id = 21230, pos = { x = 4320.228, y = 592.712, z = 3721.041 }, rot = { x = 0.000, y = 0.000, z = 0.000 } }
}

gadgets = {
	{ config_id = 499001, gadget_id = 70360040, pos = { x = 4354.292, y = 577.394, z = 3799.643 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 499003, gadget_id = 70330722, pos = { x = 4314.265, y = 578.881, z = 3650.821 }, rot = { x = 271.010, y = 58.793, z = 20.188 }, level = 1 },
	{ config_id = 499004, gadget_id = 70360040, pos = { x = 4314.116, y = 578.924, z = 3650.777 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 499006, gadget_id = 70360040, pos = { x = 4320.103, y = 592.749, z = 3721.065 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 499007, gadget_id = 70330722, pos = { x = 4320.354, y = 592.732, z = 3721.042 }, rot = { x = 285.789, y = 255.016, z = 188.229 }, level = 1 }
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
		gadgets = { 499001, 499003, 499004, 499006, 499007 },
		npcs = { 499901, 499902, 499903 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133003155
}

monsters = {
	{ config_id = 155001, monster_id = 21010501, pos = { x = 2392.295, y = 206.645, z = -1145.263 }, rot = { x = 0.000, y = 304.335, z = 0.000 }, level = 100, pose_id = 32, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 155003, monster_id = 21010301, pos = { x = 2385.076, y = 204.618, z = -1139.236 }, rot = { x = 0.000, y = 139.299, z = 0.000 }, level = 100, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 155004, monster_id = 21020101, pos = { x = 2384.907, y = 204.864, z = -1143.552 }, rot = { x = 0.000, y = 359.774, z = 0.000 }, level = 100, pose_id = 401, title_id = 3101, special_name_id = 2310104 },
	{ config_id = 155011, monster_id = 21030401, pos = { x = 2388.211, y = 204.508, z = -1142.154 }, rot = { x = 0.000, y = 263.336, z = 0.000 }, level = 100, pose_id = 9012, title_id = 3204, special_name_id = 2320405 },
	{ config_id = 155016, monster_id = 21010401, pos = { x = 2389.286, y = 205.656, z = -1136.859 }, rot = { x = 0.000, y = 194.077, z = 0.000 }, level = 100, pose_id = 9003, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 155020, gadget_id = 70300101, pos = { x = 2392.679, y = 206.880, z = -1148.238 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 155025, gadget_id = 70300091, pos = { x = 2386.345, y = 205.222, z = -1135.124 }, rot = { x = 0.000, y = 312.159, z = 0.000 }, level = 1 },
	{ config_id = 155034, gadget_id = 70300091, pos = { x = 2383.009, y = 205.984, z = -1150.148 }, rot = { x = 0.000, y = 17.874, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1155040, name = "ANY_MONSTER_DIE_155040", event = EventType.EVENT_ANY_MONSTER_DIE, source = "", condition = "condition_ANY_MONSTER_DIE_155040", action = "action_ANY_MONSTER_DIE_155040", trigger_count = 0 }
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
		monsters = { 155001, 155003, 155004, 155011, 155016 },
		gadgets = { 155020, 155025, 155034 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_155040" },
		rand_weight = 100
	}
}

function condition_ANY_MONSTER_DIE_155040(context, evt)
	return ScriptLib.GetGroupMonsterCount(context) == 0
end

function action_ANY_MONSTER_DIE_155040(context, evt)
	ScriptLib.AddQuestProgress(context, "Q100100401")
	ScriptLib.AddQuestProgress(context, "Q100100402")
	return 0
end

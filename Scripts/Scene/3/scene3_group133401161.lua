local base_info = {
	group_id = 133401161
}

monsters = {
	{ config_id = 161001, monster_id = 25010220, pos = { x = 3606.596, y = 428.202, z = 4588.310 }, rot = { x = 0.000, y = 222.136, z = 0.000 }, level = 71, title_id = 7001, special_name_id = 2700103 },
	{ config_id = 161002, monster_id = 25010221, pos = { x = 3605.095, y = 428.202, z = 4589.678 }, rot = { x = 0.000, y = 202.289, z = 0.000 }, level = 71, title_id = 7001, special_name_id = 2700104 },
	{ config_id = 161003, monster_id = 25010222, pos = { x = 3603.027, y = 428.202, z = 4589.335 }, rot = { x = 0.000, y = 158.507, z = 0.000 }, level = 71, title_id = 7001, special_name_id = 2700103 },
	{ config_id = 161008, monster_id = 25020104, pos = { x = 3604.687, y = 428.202, z = 4587.539 }, rot = { x = 0.000, y = 205.750, z = 0.000 }, level = 71, title_id = 7006, special_name_id = 2700601, affix = { 1019, 1106 } }
}

npcs = {
}

gadgets = {
	{ config_id = 161004, gadget_id = 70710399, pos = { x = 3600.333, y = 428.499, z = 4588.940 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1161009, name = "ANY_MONSTER_DIE_161009", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_161009", action = "action_EVENT_ANY_MONSTER_DIE_161009", trigger_count = 0 }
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
		monsters = { 161001, 161002, 161003, 161008 },
		gadgets = { 161004 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_161009" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_161009(context, evt)
	if ScriptLib.GetHostQuestState(context, 400503) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_161009(context, evt)
	ScriptLib.AddQuestProgress(context, "400503")
	return 0
end

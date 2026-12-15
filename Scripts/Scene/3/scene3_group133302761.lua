local base_info = {
	group_id = 133302761
}

monsters = {
	{ config_id = 761001, monster_id = 25210501, pos = { x = -542.489, y = 202.546, z = 2940.158 }, rot = { x = 0.000, y = 146.588, z = 0.000 }, level = 92, pose_id = 9002, title_id = 7305, special_name_id = 2730101 },
	{ config_id = 761002, monster_id = 25210101, pos = { x = -541.028, y = 202.603, z = 2937.549 }, rot = { x = 0.000, y = 326.029, z = 0.000 }, level = 92, pose_id = 9004, title_id = 7301, special_name_id = 2730101 },
	{ config_id = 761003, monster_id = 25310301, pos = { x = -551.815, y = 200.756, z = 2938.316 }, rot = { x = 0.000, y = 184.328, z = 0.000 }, level = 92, pose_id = 9001, title_id = 7331, special_name_id = 2733101 },
	{ config_id = 761006, monster_id = 25210401, pos = { x = -542.904, y = 200.802, z = 2933.760 }, rot = { x = 0.000, y = 239.363, z = 0.000 }, level = 92, title_id = 7304, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1761007, name = "ANY_MONSTER_DIE_761007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_761007", action = "action_EVENT_ANY_MONSTER_DIE_761007", trigger_count = 0 }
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
		monsters = { 761001, 761002, 761003, 761006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_761007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_761007(context, evt)
	if ScriptLib.GetHostQuestState(context, 1301906) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_761007(context, evt)
	ScriptLib.AddQuestProgress(context, "1333027611")
	return 0
end

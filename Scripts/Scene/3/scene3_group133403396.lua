local base_info = {
	group_id = 133403396
}

monsters = {
	{ config_id = 396001, monster_id = 21040101, pos = { x = 2384.449, y = -252.816, z = 4843.603 }, rot = { x = 0.000, y = 236.379, z = 0.000 }, level = 89, pose_id = 101, title_id = 3301, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1396002, name = "ANY_MONSTER_DIE_396002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_396002", action = "action_EVENT_ANY_MONSTER_DIE_396002" }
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
		monsters = { 396001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_396002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_396002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_396002(context, evt)
	ScriptLib.AddQuestProgress(context, "7414212")
	return 0
end

local base_info = {
	group_id = 133001186
}

monsters = {
	{ config_id = 186001, monster_id = 20020101, pos = { x = 1960.113, y = 194.831, z = -1266.137 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100, title_id = 1201, special_name_id = 2120101, affix = { 3015 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1186002, name = "ANY_MONSTER_DIE_186002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_186002", action = "action_EVENT_ANY_MONSTER_DIE_186002" }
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
		monsters = { 186001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_186002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_186002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_186002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1000903")
	return 0
end

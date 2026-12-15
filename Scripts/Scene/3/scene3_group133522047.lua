local base_info = {
	group_id = 133522047
}

monsters = {
	{ config_id = 47001, monster_id = 26010101, pos = { x = 1614.940, y = 237.025, z = 15041.340 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 87, title_id = 2101, special_name_id = 2210101, affix = { 1059 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1047002, name = "ANY_MONSTER_DIE_47002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_47002", action = "action_EVENT_ANY_MONSTER_DIE_47002" }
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
		monsters = { 47001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_47002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_47002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_47002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q150431101")
	return 0
end

local base_info = {
	group_id = 220229011
}

monsters = {
	{ config_id = 11001, monster_id = 22030202, pos = { x = 599.610, y = 3.470, z = 859.149 }, rot = { x = 0.000, y = 241.217, z = 0.000 }, level = 82, pose_id = 101, title_id = 10396, special_name_id = 10334, affix = { 1021, 1061, 5568, 9008, 20302 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1011002, name = "ANY_MONSTER_DIE_11002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_11002", action = "action_EVENT_ANY_MONSTER_DIE_11002" }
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
		monsters = { 11001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_11002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_11002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_11002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q500607")
	return 0
end

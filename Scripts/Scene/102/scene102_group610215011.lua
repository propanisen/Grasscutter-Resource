local base_info = {
	group_id = 610215011
}

monsters = {
	{ config_id = 11001, monster_id = 20080201, pos = { x = -2604.007, y = 745.251, z = 801.228 }, rot = { x = 0.000, y = 173.455, z = 0.000 }, level = 99, pose_id = 9001, title_id = 10577, special_name_id = 10488, affix = { 1008 } }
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
	ScriptLib.AddQuestProgress(context, "Q7616301")
	return 0
end

local base_info = {
	group_id = 251331002
}

monsters = {
	{ config_id = 2001, monster_id = 25133701, pos = { x = 9430.956, y = 159.611, z = 7244.461 }, rot = { x = 0.000, y = 252.804, z = 0.000 }, level = 92, pose_id = 1001, title_id = 10630, special_name_id = 10058, affix = { 1551, 2102, 55316 }, is_elite = true },
	{ config_id = 2002, monster_id = 25133601, pos = { x = 9430.324, y = 159.567, z = 7237.776 }, rot = { x = 0.000, y = 277.973, z = 0.000 }, level = 92, pose_id = 1001, title_id = 10631, special_name_id = 10058, affix = { 1551, 2102, 55316 }, is_elite = true }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1002003, name = "ANY_MONSTER_DIE_2003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_2003", action = "action_EVENT_ANY_MONSTER_DIE_2003" }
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
		monsters = { 2001, 2002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_2003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_2003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_2003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7010023")
	return 0
end

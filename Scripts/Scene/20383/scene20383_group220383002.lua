local base_info = {
	group_id = 220383002
}

monsters = {
	{ config_id = 2003, monster_id = 23080403, pos = { x = 8826.956, y = 232.000, z = 6334.559 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 101, title_id = 7421, special_name_id = 2742401, affix = { 1544, 30802, 30805, 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2007, gadget_id = 73196068, pos = { x = 8828.449, y = 232.000, z = 6331.667 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1002008, name = "ANY_MONSTER_DIE_2008", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_2008", action = "action_EVENT_ANY_MONSTER_DIE_2008" }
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
		monsters = { 2003 },
		gadgets = { 2007 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_2008" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_2008(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_2008(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7010014")
	return 0
end

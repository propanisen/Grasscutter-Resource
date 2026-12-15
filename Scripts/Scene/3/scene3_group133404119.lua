local base_info = {
	group_id = 133404119
}

monsters = {
	{ config_id = 119001, monster_id = 20050801, pos = { x = 3801.332, y = 271.378, z = 4986.824 }, rot = { x = 0.000, y = 257.375, z = 0.000 }, level = 89, title_id = 2227, special_name_id = 2222101, affix = { 3003 } },
	{ config_id = 119002, monster_id = 20050602, pos = { x = 3800.719, y = 271.350, z = 4981.000 }, rot = { x = 0.000, y = 287.798, z = 0.000 }, level = 89, title_id = 2225, special_name_id = 2222101, affix = { 3003 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1119003, name = "ANY_MONSTER_DIE_119003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_119003", action = "action_EVENT_ANY_MONSTER_DIE_119003" }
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
		monsters = { 119001, 119002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_119003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_119003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_119003(context, evt)
	ScriptLib.AddQuestProgress(context, "7407227_FINISH")
	return 0
end

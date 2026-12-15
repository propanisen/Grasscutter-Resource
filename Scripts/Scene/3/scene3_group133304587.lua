local base_info = {
	group_id = 133304587
}

monsters = {
	{ config_id = 587002, monster_id = 25210301, pos = { x = -1590.648, y = 200.844, z = 2609.276 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 587003, monster_id = 25210203, pos = { x = -1595.435, y = 200.808, z = 2607.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 587004, monster_id = 25210503, pos = { x = -1592.340, y = 200.825, z = 2607.149 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, title_id = 7305, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1587005, name = "ANY_MONSTER_DIE_587005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_587005", action = "action_EVENT_ANY_MONSTER_DIE_587005" }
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
		monsters = { 587002, 587003, 587004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_587005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_587005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_587005(context, evt)
	ScriptLib.AddQuestProgress(context, "Q190781001")
	return 0
end

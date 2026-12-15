local base_info = {
	group_id = 133509164
}

monsters = {
	{ config_id = 164001, monster_id = 24090101, pos = { x = -1204.858, y = 258.806, z = 9244.420 }, rot = { x = 0.000, y = 22.573, z = 0.000 }, level = 82, title_id = 6171, special_name_id = 2617101 },
	{ config_id = 164002, monster_id = 24090101, pos = { x = -1197.430, y = 258.806, z = 9244.122 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, title_id = 6171, special_name_id = 2617101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1164003, name = "ANY_MONSTER_DIE_164003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_164003", action = "action_EVENT_ANY_MONSTER_DIE_164003" }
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
		monsters = { 164001, 164002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_164003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_164003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_164003(context, evt)
	ScriptLib.AddQuestProgress(context, "600509")
	return 0
end

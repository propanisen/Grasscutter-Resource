local base_info = {
	group_id = 220182007
}

monsters = {
	{ config_id = 7001, monster_id = 26040102, pos = { x = 203.908, y = 41.003, z = 739.585 }, rot = { x = 0.000, y = 313.670, z = 0.000 }, level = 90, title_id = 10172, special_name_id = 10222, affix = { 1008, 1009, 1101, 60402 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1007002, name = "ANY_MONSTER_DIE_7002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_7002", action = "action_EVENT_ANY_MONSTER_DIE_7002" }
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
		monsters = { 7001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_7002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_7002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_7002(context, evt)
	ScriptLib.AddQuestProgress(context, "1102911")
	return 0
end

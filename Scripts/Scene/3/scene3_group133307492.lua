local base_info = {
	group_id = 133307492
}

monsters = {
	{ config_id = 492004, monster_id = 25010301, pos = { x = -1856.431, y = 156.474, z = 5483.372 }, rot = { x = 0.000, y = 134.960, z = 0.000 }, level = 91, title_id = 7121, special_name_id = 2700101 },
	{ config_id = 492005, monster_id = 25010201, pos = { x = -1856.317, y = 155.821, z = 5480.147 }, rot = { x = 0.000, y = 106.910, z = 0.000 }, level = 91, title_id = 7001, special_name_id = 2700106 },
	{ config_id = 492008, monster_id = 25030201, pos = { x = -1852.677, y = 156.449, z = 5485.542 }, rot = { x = 0.000, y = 157.700, z = 0.000 }, level = 91, title_id = 7003, special_name_id = 2700111 },
	{ config_id = 492009, monster_id = 25020201, pos = { x = -1860.965, y = 155.654, z = 5478.317 }, rot = { x = 0.000, y = 94.700, z = 0.000 }, level = 91, title_id = 7002, special_name_id = 2700112 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1492010, name = "ANY_MONSTER_DIE_492010", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_492010", action = "action_EVENT_ANY_MONSTER_DIE_492010" }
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
		monsters = { 492004, 492005, 492008, 492009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_492010" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_492010(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_492010(context, evt)
	ScriptLib.AddQuestProgress(context, "7334803")
	return 0
end

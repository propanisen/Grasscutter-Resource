local base_info = {
	group_id = 133501118
}

monsters = {
	{ config_id = 118001, monster_id = 25550403, pos = { x = -1789.934, y = 23.599, z = 8845.844 }, rot = { x = 0.000, y = 287.371, z = 0.000 }, level = 99, title_id = 10408, special_name_id = 2900101, affix = { 55011 } },
	{ config_id = 118002, monster_id = 25550402, pos = { x = -1795.658, y = 23.863, z = 8841.930 }, rot = { x = 0.000, y = 1.541, z = 0.000 }, level = 99, title_id = 10409, special_name_id = 2900101, affix = { 55010 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1118003, name = "ANY_MONSTER_DIE_118003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_118003", action = "action_EVENT_ANY_MONSTER_DIE_118003" }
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
		monsters = { 118001, 118002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_118003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_118003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_118003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7503426")
	return 0
end

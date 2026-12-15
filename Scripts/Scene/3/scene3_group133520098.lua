local base_info = {
	group_id = 133520098
}

monsters = {
	{ config_id = 98001, monster_id = 25510101, pos = { x = 528.965, y = 252.807, z = 14177.910 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 87, title_id = 7361, special_name_id = 2736101 },
	{ config_id = 98002, monster_id = 25510401, pos = { x = 526.452, y = 252.807, z = 14176.060 }, rot = { x = 0.000, y = 22.307, z = 0.000 }, level = 87, title_id = 7364, special_name_id = 2736101 },
	{ config_id = 98004, monster_id = 25501102, pos = { x = 527.765, y = 252.807, z = 14176.190 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 87, title_id = 7343, special_name_id = 2734101, affix = { 55000, 55040, 55091 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1098005, name = "ANY_MONSTER_DIE_98005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_98005", action = "action_EVENT_ANY_MONSTER_DIE_98005" }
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
		monsters = { 98001, 98002, 98004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_98005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_98005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_98005(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7523304")
	return 0
end

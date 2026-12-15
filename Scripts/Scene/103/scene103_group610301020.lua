local base_info = {
	group_id = 610301020
}

monsters = {
	{ config_id = 20001, monster_id = 24110111, pos = { x = 216.640, y = 860.439, z = 498.192 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 20002, monster_id = 24110101, pos = { x = 223.686, y = 860.439, z = 499.975 }, rot = { x = 0.000, y = 205.000, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 20003, monster_id = 24110111, pos = { x = 230.632, y = 860.439, z = 484.110 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 20004, monster_id = 24110111, pos = { x = 232.225, y = 860.439, z = 491.067 }, rot = { x = 0.000, y = 245.000, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 20012, monster_id = 24110111, pos = { x = 230.267, y = 860.439, z = 497.806 }, rot = { x = 0.000, y = 223.751, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1020013, name = "ANY_MONSTER_DIE_20013", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_20013", action = "action_EVENT_ANY_MONSTER_DIE_20013", trigger_count = 0 }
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
		monsters = { 20001, 20002, 20003, 20004, 20012 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_20013" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_20013(context, evt)
	if ScriptLib.GetHostQuestState(context, 7609609) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_20013(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7609609")
	return 0
end

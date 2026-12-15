local base_info = {
	group_id = 133412073
}

monsters = {
	{ config_id = 73004, monster_id = 25030301, pos = { x = 3857.921, y = 451.372, z = 2838.806 }, rot = { x = 0.000, y = 244.100, z = 0.000 }, level = 91, title_id = 7112, special_name_id = 2700107 },
	{ config_id = 73005, monster_id = 25010201, pos = { x = 3858.107, y = 451.154, z = 2837.218 }, rot = { x = 0.000, y = 252.417, z = 0.000 }, level = 91, title_id = 7001, special_name_id = 2700107 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1073006, name = "ANY_MONSTER_DIE_73006", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_73006", action = "action_EVENT_ANY_MONSTER_DIE_73006" }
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
		monsters = { 73004, 73005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_73006" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_73006(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_73006(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7417805")
	return 0
end

local base_info = {
	group_id = 133520097
}

monsters = {
	{ config_id = 97016, monster_id = 25510201, pos = { x = 479.102, y = 200.209, z = 14337.790 }, rot = { x = 0.000, y = 96.753, z = 0.000 }, level = 87, title_id = 7362, special_name_id = 2736101 },
	{ config_id = 97017, monster_id = 25510401, pos = { x = 478.593, y = 200.037, z = 14342.170 }, rot = { x = 0.000, y = 103.136, z = 0.000 }, level = 87, title_id = 7364, special_name_id = 2736101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1097018, name = "ANY_MONSTER_DIE_97018", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_97018", action = "action_EVENT_ANY_MONSTER_DIE_97018" }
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
		monsters = { 97016, 97017 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_97018" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_97018(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_97018(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7521213")
	return 0
end

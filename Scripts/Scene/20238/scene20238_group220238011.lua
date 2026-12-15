local base_info = {
	group_id = 220238011
}

monsters = {
	{ config_id = 11001, monster_id = 21020201, pos = { x = -2085.082, y = 136.957, z = 8633.831 }, rot = { x = 0.000, y = 168.965, z = 0.000 }, level = 82, title_id = 3102, special_name_id = 2310105, affix = { 2001, 4031, 5484 } },
	{ config_id = 11002, monster_id = 21010401, pos = { x = -2081.213, y = 136.862, z = 8636.273 }, rot = { x = 0.000, y = 189.836, z = 0.000 }, level = 82, title_id = 3011, special_name_id = 2300101, affix = { 4031, 5484 } },
	{ config_id = 11003, monster_id = 21010201, pos = { x = -2086.104, y = 137.082, z = 8630.409 }, rot = { x = 0.000, y = 159.154, z = 0.000 }, level = 82, title_id = 3001, special_name_id = 2300101, affix = { 4031, 5484 } },
	{ config_id = 11004, monster_id = 21030101, pos = { x = -2084.115, y = 136.635, z = 8638.210 }, rot = { x = 0.000, y = 175.333, z = 0.000 }, level = 82, title_id = 3201, special_name_id = 2320103, affix = { 4031, 5484 } },
	{ config_id = 11005, monster_id = 21010401, pos = { x = -2089.071, y = 137.296, z = 8637.326 }, rot = { x = 0.000, y = 168.626, z = 0.000 }, level = 82, title_id = 3011, special_name_id = 2300101, affix = { 4031, 5484 } }
}

npcs = {
}

gadgets = {
	{ config_id = 11007, gadget_id = 70711682, pos = { x = -2082.344, y = 136.432, z = 8638.248 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1011008, name = "ANY_MONSTER_DIE_11008", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_11008", action = "action_EVENT_ANY_MONSTER_DIE_11008" }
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
		monsters = { 11001, 11002, 11003, 11004, 11005 },
		gadgets = { 11007 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_11008" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_11008(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_11008(context, evt)
	ScriptLib.AddQuestProgress(context, "501117")
	return 0
end

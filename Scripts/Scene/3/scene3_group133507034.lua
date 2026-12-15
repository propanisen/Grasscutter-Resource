local base_info = {
	group_id = 133507034
}

monsters = {
	{ config_id = 34001, monster_id = 24090101, pos = { x = -914.022, y = 200.183, z = 9206.476 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, title_id = 6171, special_name_id = 2617101 },
	{ config_id = 34002, monster_id = 24090101, pos = { x = -918.881, y = 200.000, z = 9207.677 }, rot = { x = 0.000, y = 24.253, z = 0.000 }, level = 82, title_id = 6171, special_name_id = 2617101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1034003, name = "ANY_MONSTER_DIE_34003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_34003", action = "action_EVENT_ANY_MONSTER_DIE_34003" }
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
		monsters = { 34001, 34002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_34003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_34003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_34003(context, evt)
	ScriptLib.AddQuestProgress(context, "600404")
	return 0
end

local base_info = {
	group_id = 133409063
}

monsters = {
	{ config_id = 63001, monster_id = 24065901, pos = { x = 4730.124, y = 680.060, z = 3898.987 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40602, 40603 } },
	{ config_id = 63003, monster_id = 24065101, pos = { x = 4728.332, y = 680.060, z = 3910.754 }, rot = { x = 0.000, y = 333.361, z = 0.000 }, level = 91, pose_id = 9001, title_id = 6131, special_name_id = 2613101, affix = { 40602, 40603 } },
	{ config_id = 63004, monster_id = 24065101, pos = { x = 4730.669, y = 680.060, z = 3919.749 }, rot = { x = 0.000, y = 58.438, z = 0.000 }, level = 91, pose_id = 1, title_id = 6131, special_name_id = 2613108, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1063005, name = "ANY_MONSTER_DIE_63005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_63005", action = "action_EVENT_ANY_MONSTER_DIE_63005" }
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
		monsters = { 63001, 63003, 63004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_63005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_63005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_63005(context, evt)
	ScriptLib.AddQuestProgress(context, "WQ7405342")
	return 0
end

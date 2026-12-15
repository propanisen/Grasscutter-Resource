local base_info = {
	group_id = 133409056
}

monsters = {
	{ config_id = 56001, monster_id = 24065101, pos = { x = 4428.023, y = 541.898, z = 3802.898 }, rot = { x = 0.000, y = 189.953, z = 0.000 }, level = 91, pose_id = 1, title_id = 6131, special_name_id = 2613108, affix = { 40602, 40603 } },
	{ config_id = 56002, monster_id = 24066001, pos = { x = 4432.300, y = 541.294, z = 3801.699 }, rot = { x = 0.000, y = 223.893, z = 0.000 }, level = 91, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40603 } },
	{ config_id = 56004, monster_id = 24065101, pos = { x = 4435.769, y = 540.659, z = 3798.692 }, rot = { x = 0.000, y = 230.573, z = 0.000 }, level = 91, pose_id = 1, title_id = 6131, special_name_id = 2613107, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1056005, name = "ANY_MONSTER_DIE_56005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_56005", action = "action_EVENT_ANY_MONSTER_DIE_56005" }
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
		monsters = { 56001, 56002, 56004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_56005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_56005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_56005(context, evt)
	ScriptLib.AddQuestProgress(context, "WQ7405322")
	return 0
end

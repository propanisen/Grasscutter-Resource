local base_info = {
	group_id = 220222005
}

monsters = {
	{ config_id = 5001, monster_id = 22020201, pos = { x = 314.331, y = 28.740, z = -0.017 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 102, pose_id = 101, title_id = 10383, special_name_id = 10320, affix = { 1061, 5568, 9008 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1005002, name = "ANY_MONSTER_DIE_5002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_5002", action = "action_EVENT_ANY_MONSTER_DIE_5002" }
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
		monsters = { 5001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_5002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_5002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_5002(context, evt)
	ScriptLib.AddQuestProgress(context, "802005")
	return 0
end

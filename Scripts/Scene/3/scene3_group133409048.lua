local base_info = {
	group_id = 133409048
}

monsters = {
	{ config_id = 48001, monster_id = 24060101, pos = { x = 4215.139, y = 466.370, z = 4554.721 }, rot = { x = 0.000, y = 357.056, z = 0.000 }, level = 34, pose_id = 1, title_id = 6131, special_name_id = 2613101, affix = { 40601, 40603 } },
	{ config_id = 48002, monster_id = 24060101, pos = { x = 4212.244, y = 466.370, z = 4556.606 }, rot = { x = 0.000, y = 53.625, z = 0.000 }, level = 34, pose_id = 1, title_id = 6131, special_name_id = 2613103, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1048003, name = "ANY_MONSTER_DIE_48003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_48003", action = "action_EVENT_ANY_MONSTER_DIE_48003" }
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
		monsters = { 48001, 48002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_48003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_48003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_48003(context, evt)
	ScriptLib.AddQuestProgress(context, "WQ7405303")
	return 0
end

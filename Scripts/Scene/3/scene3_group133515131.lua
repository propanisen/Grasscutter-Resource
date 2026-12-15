local base_info = {
	group_id = 133515131
}

monsters = {
	{ config_id = 131001, monster_id = 22040101, pos = { x = -2687.569, y = 277.826, z = 9918.474 }, rot = { x = 0.000, y = 335.879, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 131003, monster_id = 22040101, pos = { x = -2684.239, y = 279.530, z = 9921.882 }, rot = { x = 0.000, y = 322.995, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 131004, monster_id = 22121901, pos = { x = -2687.405, y = 279.599, z = 9922.219 }, rot = { x = 0.000, y = 327.263, z = 0.000 }, level = 92, pose_id = 1001, title_id = 4085, special_name_id = 2408501, affix = { 1067, 5487 } },
	{ config_id = 131007, monster_id = 22050101, pos = { x = -2685.318, y = 279.515, z = 9921.787 }, rot = { x = 0.000, y = 330.716, z = 0.000 }, level = 92, pose_id = 101, title_id = 4032, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
	{ config_id = 131008, gadget_id = 74016007, pos = { x = -2698.410, y = 283.400, z = 9934.180 }, rot = { x = 345.478, y = 59.793, z = 336.834 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1131009, name = "ANY_MONSTER_DIE_131009", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_131009", action = "action_EVENT_ANY_MONSTER_DIE_131009" }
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
		monsters = { 131001, 131003, 131004, 131007 },
		gadgets = { 131008 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_131009" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_131009(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_131009(context, evt)
	ScriptLib.AddQuestProgress(context, "Q80170701")
	return 0
end

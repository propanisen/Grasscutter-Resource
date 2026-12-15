local base_info = {
	group_id = 133409059
}

monsters = {
	{ config_id = 59001, monster_id = 24066002, pos = { x = 5011.022, y = 458.840, z = 3769.679 }, rot = { x = 0.000, y = 336.843, z = 0.000 }, level = 91, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40604 } },
	{ config_id = 59002, monster_id = 24066002, pos = { x = 5003.479, y = 458.840, z = 3768.618 }, rot = { x = 0.000, y = 16.814, z = 0.000 }, level = 91, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40604 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1059003, name = "ANY_MONSTER_DIE_59003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_59003", action = "action_EVENT_ANY_MONSTER_DIE_59003" }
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
		monsters = { 59001, 59002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_59003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_59003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_59003(context, evt)
	ScriptLib.AddQuestProgress(context, "WQ7408802")
	return 0
end

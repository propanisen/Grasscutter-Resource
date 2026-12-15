local base_info = {
	group_id = 133602013
}

monsters = {
	{ config_id = 13001, monster_id = 23085301, pos = { x = 3507.594, y = 200.308, z = 9285.014 }, rot = { x = 0.000, y = 97.557, z = 0.000 }, level = 91, pose_id = 101, title_id = 7421, special_name_id = 2742801, affix = { 30801, 30803, 30805, 30817 } },
	{ config_id = 13002, monster_id = 23085201, pos = { x = 3510.200, y = 200.396, z = 9292.576 }, rot = { x = 0.000, y = 129.201, z = 0.000 }, level = 91, pose_id = 101, title_id = 7421, special_name_id = 2742701, affix = { 30801, 30803, 30805, 30811 } },
	{ config_id = 13003, monster_id = 23080102, pos = { x = 3508.837, y = 200.363, z = 9288.751 }, rot = { x = 0.000, y = 118.958, z = 0.000 }, level = 91, pose_id = 101, title_id = 7421, special_name_id = 2742101, affix = { 30801, 30804, 30805, 30813 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1013004, name = "ANY_MONSTER_DIE_13004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_13004", action = "action_EVENT_ANY_MONSTER_DIE_13004" }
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
		monsters = { 13001, 13002, 13003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_13004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_13004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_13004(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7601813")
	return 0
end

local base_info = {
	group_id = 220237003
}

monsters = {
	{ config_id = 3001, monster_id = 23010501, pos = { x = 475.209, y = 189.186, z = 603.530 }, rot = { x = 0.000, y = 41.242, z = 0.000 }, level = 92, pose_id = 9011, title_id = 5122, special_name_id = 2500111, affix = { 1061 } },
	{ config_id = 3002, monster_id = 23020101, pos = { x = 484.485, y = 192.182, z = 592.826 }, rot = { x = 0.000, y = 275.914, z = 0.000 }, level = 92, title_id = 5001, special_name_id = 2500126, affix = { 1061 } },
	{ config_id = 3003, monster_id = 23010101, pos = { x = 477.269, y = 189.215, z = 606.627 }, rot = { x = 0.000, y = 207.071, z = 0.000 }, level = 92, pose_id = 9001, title_id = 5111, special_name_id = 2500127, affix = { 1061 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3005, gadget_id = 70211012, pos = { x = 467.884, y = 189.767, z = 608.954 }, rot = { x = 2.145, y = 110.329, z = 359.032 }, level = 1, state = 101 }
}

regions = {
}

triggers = {
	{ config_id = 1003006, name = "ANY_MONSTER_DIE_3006", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_3006", action = "action_EVENT_ANY_MONSTER_DIE_3006" }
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
		monsters = { 3001, 3002, 3003 },
		gadgets = { 3005 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_3006" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_3006(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_3006(context, evt)
	ScriptLib.AddQuestProgress(context, "500906")
	return 0
end

local base_info = {
	group_id = 220265003
}

monsters = {
	{ config_id = 3001, monster_id = 22010101, pos = { x = -545.505, y = 274.248, z = 9831.694 }, rot = { x = 0.000, y = 206.973, z = 0.000 }, level = 92, pose_id = 9013, title_id = 4001, special_name_id = 2400106, affix = { 2001, 5543 } },
	{ config_id = 3003, monster_id = 22010201, pos = { x = -545.691, y = 274.239, z = 9827.651 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 9013, title_id = 4002, special_name_id = 2400127, affix = { 2003, 5543 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3002, gadget_id = 70300107, pos = { x = -545.792, y = 274.211, z = 9829.608 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3005, gadget_id = 70900203, pos = { x = -545.700, y = 276.649, z = 9829.529 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3008, gadget_id = 74016002, pos = { x = -569.810, y = 243.506, z = 9820.465 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1003009, name = "ANY_MONSTER_DIE_3009", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_3009", action = "action_EVENT_ANY_MONSTER_DIE_3009" }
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
		monsters = { 3001, 3003 },
		gadgets = { 3002, 3005, 3008 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_3009" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_3009(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_3009(context, evt)
	ScriptLib.AddQuestProgress(context, "Q80180301")
	return 0
end

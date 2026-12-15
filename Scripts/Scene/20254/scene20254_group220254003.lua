local base_info = {
	group_id = 220254003
}

monsters = {
	{ config_id = 3001, monster_id = 26090101, pos = { x = 98.778, y = 298.700, z = 70.713 }, rot = { x = 0.000, y = 164.390, z = 0.000 }, level = 92, pose_id = 101, title_id = 8021, special_name_id = 2802101, affix = { 1007 } },
	{ config_id = 3002, monster_id = 26090101, pos = { x = 106.095, y = 298.700, z = 70.048 }, rot = { x = 0.000, y = 234.069, z = 0.000 }, level = 92, pose_id = 101, title_id = 8021, special_name_id = 2802101, affix = { 1007 } },
	{ config_id = 3003, monster_id = 26120101, pos = { x = 102.749, y = 298.947, z = 73.118 }, rot = { x = 0.000, y = 199.803, z = 0.000 }, level = 92, pose_id = 201, title_id = 8031, special_name_id = 2803101, affix = { 1007 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3009, gadget_id = 70801168, pos = { x = 116.802, y = 306.115, z = 137.276 }, rot = { x = 0.000, y = 346.135, z = 0.000 }, level = 1 },
	{ config_id = 3010, gadget_id = 70211001, pos = { x = 109.366, y = 299.962, z = 88.418 }, rot = { x = 2.929, y = 255.742, z = 3.782 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1003011, name = "ANY_MONSTER_DIE_3011", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_3011", action = "action_EVENT_ANY_MONSTER_DIE_3011" }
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
		gadgets = { 3009, 3010 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_3011" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_3011(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_3011(context, evt)
	ScriptLib.AddQuestProgress(context, "1503208")
	return 0
end

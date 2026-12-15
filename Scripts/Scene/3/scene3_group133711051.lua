local base_info = {
	group_id = 133711051
}

monsters = {
	{ config_id = 51002, monster_id = 25131501, pos = { x = 9192.148, y = 204.704, z = 7508.534 }, rot = { x = 0.000, y = 29.496, z = 0.000 }, level = 90, pose_id = 1004, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55301, 55313, 55316 } },
	{ config_id = 51003, monster_id = 25131702, pos = { x = 9185.771, y = 203.349, z = 7512.354 }, rot = { x = 0.000, y = 38.194, z = 0.000 }, level = 90, pose_id = 1004, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55310, 55316 } },
	{ config_id = 51004, monster_id = 25131302, pos = { x = 9188.705, y = 205.312, z = 7507.607 }, rot = { x = 0.000, y = 33.270, z = 0.000 }, level = 90, pose_id = 1004, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55312, 55316 } },
	{ config_id = 51005, monster_id = 25131303, pos = { x = 9186.311, y = 204.594, z = 7509.179 }, rot = { x = 0.000, y = 43.143, z = 0.000 }, level = 90, pose_id = 1004, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55313, 55316 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1051006, name = "ANY_MONSTER_DIE_51006", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_51006", action = "action_EVENT_ANY_MONSTER_DIE_51006" }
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
		monsters = { 51002, 51003, 51004, 51005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_51006" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_51006(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_51006(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7714817_Finish")
	return 0
end

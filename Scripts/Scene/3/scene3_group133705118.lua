local base_info = {
	group_id = 133705118
}

monsters = {
	{ config_id = 118001, monster_id = 25131221, pos = { x = 7773.415, y = 202.339, z = 8062.452 }, rot = { x = 0.000, y = 145.384, z = 0.000 }, level = 92, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 55300, 55312, 55316 } },
	{ config_id = 118002, monster_id = 25131322, pos = { x = 7780.994, y = 203.251, z = 8065.478 }, rot = { x = 0.000, y = 158.088, z = 0.000 }, level = 92, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 55301, 55313, 55316 } },
	{ config_id = 118003, monster_id = 25131222, pos = { x = 7772.391, y = 202.713, z = 8068.084 }, rot = { x = 0.000, y = 125.556, z = 0.000 }, level = 92, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 55300, 55312, 55316 } },
	{ config_id = 118004, monster_id = 25131102, pos = { x = 7775.339, y = 202.624, z = 8070.823 }, rot = { x = 0.000, y = 149.639, z = 0.000 }, level = 92, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55315, 55316 } },
	{ config_id = 118005, monster_id = 25131103, pos = { x = 7775.361, y = 202.487, z = 8066.490 }, rot = { x = 0.000, y = 146.827, z = 0.000 }, level = 92, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55311, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 118007, gadget_id = 73174128, pos = { x = 7769.203, y = 203.076, z = 8083.867 }, rot = { x = 0.000, y = 179.584, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1118008, name = "ANY_MONSTER_DIE_118008", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_118008", action = "action_EVENT_ANY_MONSTER_DIE_118008" }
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
		monsters = { 118001, 118002, 118003, 118004, 118005 },
		gadgets = { 118007 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_118008" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_118008(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_118008(context, evt)
	ScriptLib.AddQuestProgress(context, "7765004")
	return 0
end

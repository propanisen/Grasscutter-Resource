local base_info = {
	group_id = 133719002
}

monsters = {
	{ config_id = 2001, monster_id = 25131501, pos = { x = 8794.642, y = 223.771, z = 3385.937 }, rot = { x = 0.000, y = 110.333, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55301, 55313, 55316 } },
	{ config_id = 2002, monster_id = 25131503, pos = { x = 8793.745, y = 223.903, z = 3388.206 }, rot = { x = 0.000, y = 138.305, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55301, 55314, 55316 } },
	{ config_id = 2003, monster_id = 25131502, pos = { x = 8791.924, y = 223.636, z = 3385.014 }, rot = { x = 0.000, y = 88.109, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55301, 55311, 55316 } },
	{ config_id = 2005, monster_id = 25131301, pos = { x = 8797.180, y = 223.541, z = 3387.405 }, rot = { x = 0.000, y = 123.809, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55315, 55316 } },
	{ config_id = 2006, monster_id = 25131103, pos = { x = 8794.338, y = 223.473, z = 3378.976 }, rot = { x = 0.000, y = 33.991, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55311, 55316 } },
	{ config_id = 2014, monster_id = 25131006, pos = { x = 8796.250, y = 223.501, z = 3378.733 }, rot = { x = 0.000, y = 34.999, z = 0.000 }, level = 90, pose_id = 1001, title_id = 10639, special_name_id = 2906801, affix = { 2102, 55313, 55316 } },
	{ config_id = 2015, monster_id = 25131702, pos = { x = 8792.821, y = 223.496, z = 3383.529 }, rot = { x = 0.000, y = 104.875, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55310, 55316 } },
	{ config_id = 2016, monster_id = 23085103, pos = { x = 8787.442, y = 222.879, z = 3375.650 }, rot = { x = 0.000, y = 80.203, z = 0.000 }, level = 90, pose_id = 101, title_id = 7421, special_name_id = 2742601, affix = { 30802, 30805, 30812 } },
	{ config_id = 2017, monster_id = 23080502, pos = { x = 8789.041, y = 226.532, z = 3371.032 }, rot = { x = 0.000, y = 28.031, z = 0.000 }, level = 90, pose_id = 101, title_id = 7421, special_name_id = 2742501, affix = { 30802, 30805, 30817 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1002018, name = "ANY_MONSTER_DIE_2018", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_2018", action = "action_EVENT_ANY_MONSTER_DIE_2018" }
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
		monsters = { 2001, 2002, 2003, 2005, 2006, 2014, 2015, 2016, 2017 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_2018" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_2018(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_2018(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7711817")
	return 0
end

local base_info = {
	group_id = 220343035
}

monsters = {
	{ config_id = 35004, monster_id = 23079201, pos = { x = -1803.128, y = 23.262, z = 5761.042 }, rot = { x = 0.000, y = 87.055, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741801, affix = { 30803, 30805, 30813 } },
	{ config_id = 35006, monster_id = 23078101, pos = { x = -1801.068, y = 23.262, z = 5757.267 }, rot = { x = 0.000, y = 53.833, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 35007, monster_id = 23080402, pos = { x = -1798.194, y = 23.262, z = 5768.737 }, rot = { x = 0.000, y = 143.442, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742401, affix = { 30801, 30804, 30805, 30815 } },
	{ config_id = 35008, monster_id = 23080501, pos = { x = -1801.669, y = 23.262, z = 5765.795 }, rot = { x = 0.000, y = 108.546, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742501, affix = { 30801, 30803, 30805, 30817 } }
}

npcs = {
}

gadgets = {
	{ config_id = 35001, gadget_id = 70330416, pos = { x = -1809.953, y = 23.536, z = 5749.929 }, rot = { x = 0.000, y = 194.076, z = 0.000 }, level = 1 },
	{ config_id = 35009, gadget_id = 70330416, pos = { x = -1809.953, y = 23.536, z = 5749.929 }, rot = { x = 0.000, y = 194.076, z = 0.000 }, level = 1 },
	{ config_id = 35013, gadget_id = 70350246, pos = { x = -1808.504, y = 24.262, z = 5766.557 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1035014, name = "ANY_MONSTER_DIE_35014", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_35014", action = "action_EVENT_ANY_MONSTER_DIE_35014" }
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
		monsters = { 35004, 35006, 35007, 35008 },
		gadgets = { 35001, 35009, 35013 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_35014" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_35014(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_35014(context, evt)
	ScriptLib.AddQuestProgress(context, "220343035")
	return 0
end

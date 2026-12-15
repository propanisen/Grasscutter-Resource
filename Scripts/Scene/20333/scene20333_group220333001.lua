local base_info = {
	group_id = 220333001
}

monsters = {
	{ config_id = 1002, monster_id = 22130110, pos = { x = 2110.409, y = 218.641, z = -476.153 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 5604 } },
	{ config_id = 1003, monster_id = 22130006, pos = { x = 2114.023, y = 218.996, z = -474.407 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 5604 } },
	{ config_id = 1004, monster_id = 22130005, pos = { x = 2118.361, y = 219.154, z = -478.513 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 5604 } },
	{ config_id = 1006, monster_id = 22130113, pos = { x = 2117.364, y = 218.402, z = -481.785 }, rot = { x = 0.000, y = 354.418, z = 0.000 }, level = 102, pose_id = 1002, title_id = 4087, special_name_id = 2408701, affix = { 5604 } },
	{ config_id = 1009, monster_id = 22131002, pos = { x = 2112.877, y = 218.011, z = -480.043 }, rot = { x = 0.000, y = 211.089, z = 0.000 }, level = 102, pose_id = 1001, title_id = 4087, special_name_id = 2408801, affix = { 5604 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1008, gadget_id = 74037033, pos = { x = 2111.409, y = 219.316, z = -486.419 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1001010, name = "ANY_MONSTER_DIE_1010", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1010", action = "action_EVENT_ANY_MONSTER_DIE_1010" }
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
		monsters = { 1002, 1003, 1004, 1006, 1009 },
		gadgets = { 1008 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1010" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1010(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1010(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1600914")
	return 0
end

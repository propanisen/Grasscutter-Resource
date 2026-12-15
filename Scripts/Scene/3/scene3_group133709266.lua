local base_info = {
	group_id = 133709266
}

monsters = {
	{ config_id = 266001, monster_id = 26310602, pos = { x = 8724.446, y = 131.680, z = 6500.989 }, rot = { x = 0.000, y = 279.145, z = 0.000 }, level = 37, pose_id = 1, title_id = 10623, special_name_id = 10514, affix = { 5703, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 266002, gadget_id = 74047014, pos = { x = 8724.361, y = 131.680, z = 6499.883 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 266010, gadget_id = 73182021, pos = { x = 8706.450, y = 143.924, z = 6508.681 }, rot = { x = 0.000, y = 311.979, z = 0.000 }, level = 1 },
	{ config_id = 266011, gadget_id = 73151130, pos = { x = 8706.450, y = 143.924, z = 6508.681 }, rot = { x = 0.000, y = 311.979, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1266012, name = "ANY_MONSTER_DIE_266012", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_266012", action = "action_EVENT_ANY_MONSTER_DIE_266012" }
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
		monsters = { 266001 },
		gadgets = { 266002, 266010, 266011 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_266012" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_266012(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_266012(context, evt)
	ScriptLib.AddQuestProgress(context, "Q70131101")
	return 0
end

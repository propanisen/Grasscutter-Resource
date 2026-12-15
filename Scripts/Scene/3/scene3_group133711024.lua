local base_info = {
	group_id = 133711024
}

monsters = {
	{ config_id = 24001, monster_id = 25131303, pos = { x = 9216.971, y = 211.697, z = 7589.751 }, rot = { x = 0.000, y = 41.056, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55313, 55316 } },
	{ config_id = 24002, monster_id = 25131701, pos = { x = 9223.495, y = 211.691, z = 7590.490 }, rot = { x = 0.000, y = 330.163, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55312, 55316 } },
	{ config_id = 24003, monster_id = 25131701, pos = { x = 9216.525, y = 212.105, z = 7593.610 }, rot = { x = 0.000, y = 95.444, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55312, 55316 } },
	{ config_id = 24018, monster_id = 25131101, pos = { x = 9221.153, y = 211.525, z = 7588.264 }, rot = { x = 0.000, y = 346.540, z = 0.000 }, level = 90, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55313, 55316 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1024019, name = "ANY_MONSTER_DIE_24019", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_24019", action = "action_EVENT_ANY_MONSTER_DIE_24019" }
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
		monsters = { 24001, 24002, 24003, 24018 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_24019" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_24019(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_24019(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7714802_Finish")
	return 0
end

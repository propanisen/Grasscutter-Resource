local base_info = {
	group_id = 220178004
}

monsters = {
	{ config_id = 4001, monster_id = 22020201, pos = { x = 314.557, y = 261.807, z = 347.301 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 10170, special_name_id = 10220, affix = { 1061, 5568, 9008 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4002, gadget_id = 70291107, pos = { x = 300.677, y = 261.757, z = 347.410 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1004003, name = "ANY_MONSTER_DIE_4003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_4003", action = "action_EVENT_ANY_MONSTER_DIE_4003" }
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
		monsters = { 4001 },
		gadgets = { 4002 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_4003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_4003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_4003(context, evt)
	ScriptLib.AddQuestProgress(context, "801107")
	return 0
end

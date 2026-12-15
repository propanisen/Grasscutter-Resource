local base_info = {
	group_id = 220260009
}

monsters = {
	{ config_id = 9001, monster_id = 24010101, pos = { x = 2372.225, y = 207.273, z = -897.833 }, rot = { x = 0.000, y = 229.736, z = 0.000 }, level = 92, pose_id = 100, title_id = 6001, special_name_id = 2600124, affix = { 5540 } },
	{ config_id = 9002, monster_id = 24010301, pos = { x = 2372.528, y = 207.238, z = -898.000 }, rot = { x = 0.000, y = 214.934, z = 0.000 }, level = 92, pose_id = 100, title_id = 6003, special_name_id = 2600306, affix = { 5540 } }
}

npcs = {
}

gadgets = {
	{ config_id = 9005, gadget_id = 73052012, pos = { x = 2370.530, y = 208.798, z = -887.515 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1009006, name = "ANY_MONSTER_DIE_9006", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_9006", action = "action_EVENT_ANY_MONSTER_DIE_9006" }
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
		monsters = { 9001, 9002 },
		gadgets = { 9005 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_9006" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_9006(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_9006(context, evt)
	ScriptLib.AddQuestProgress(context, "Q60114_Finish")
	return 0
end

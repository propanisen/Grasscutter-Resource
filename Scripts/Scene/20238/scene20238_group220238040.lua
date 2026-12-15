local base_info = {
	group_id = 220238040
}

monsters = {
	{ config_id = 40001, monster_id = 22040101, pos = { x = -1668.597, y = 48.342, z = 8153.315 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 40003, monster_id = 22040101, pos = { x = -1670.898, y = 49.909, z = 8166.942 }, rot = { x = 0.000, y = 259.399, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 40006, monster_id = 22050101, pos = { x = -1672.338, y = 52.476, z = 8178.603 }, rot = { x = 0.000, y = 161.822, z = 0.000 }, level = 82, pose_id = 101, title_id = 4032, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1040007, name = "ANY_MONSTER_DIE_40007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_40007", action = "action_EVENT_ANY_MONSTER_DIE_40007" }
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
		monsters = { 40001, 40003, 40006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_40007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_40007(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_40007(context, evt)
	ScriptLib.AddQuestProgress(context, "501229")
	return 0
end

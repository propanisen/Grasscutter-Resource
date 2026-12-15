local base_info = {
	group_id = 220251009
}

monsters = {
	{ config_id = 9001, monster_id = 22040203, pos = { x = 2479.370, y = 414.990, z = 587.919 }, rot = { x = 0.000, y = 94.353, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5489 } },
	{ config_id = 9002, monster_id = 22040203, pos = { x = 2482.586, y = 414.990, z = 591.901 }, rot = { x = 0.000, y = 142.680, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5489 } },
	{ config_id = 9003, monster_id = 22040203, pos = { x = 2489.749, y = 415.076, z = 592.849 }, rot = { x = 0.000, y = 208.566, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5489 } },
	{ config_id = 9004, monster_id = 22040203, pos = { x = 2494.145, y = 415.076, z = 589.694 }, rot = { x = 0.000, y = 226.630, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5489 } },
	{ config_id = 9006, monster_id = 25080102, pos = { x = 2480.515, y = 415.076, z = 587.620 }, rot = { x = 0.000, y = 112.093, z = 0.000 }, level = 92, pose_id = 1, title_id = 7141, special_name_id = 2714114, affix = { 5489, 5536 } },
	{ config_id = 9007, monster_id = 25080102, pos = { x = 2483.436, y = 415.076, z = 591.252 }, rot = { x = 0.000, y = 143.466, z = 0.000 }, level = 92, pose_id = 1, title_id = 7141, special_name_id = 2714108, affix = { 5489, 5536 } },
	{ config_id = 9008, monster_id = 25080102, pos = { x = 2489.595, y = 415.076, z = 591.907 }, rot = { x = 0.000, y = 212.636, z = 0.000 }, level = 92, pose_id = 1, title_id = 7141, special_name_id = 2714107, affix = { 5489, 5536 } },
	{ config_id = 9009, monster_id = 25080102, pos = { x = 2493.899, y = 415.076, z = 588.601 }, rot = { x = 0.000, y = 231.866, z = 0.000 }, level = 92, pose_id = 1, title_id = 7141, special_name_id = 2714121, affix = { 5489, 5536 } },
	{ config_id = 9013, monster_id = 22040203, pos = { x = 2478.771, y = 414.990, z = 588.859 }, rot = { x = 0.000, y = 94.353, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5489 } },
	{ config_id = 9014, monster_id = 22040203, pos = { x = 2481.987, y = 414.990, z = 592.840 }, rot = { x = 0.000, y = 142.680, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5489 } },
	{ config_id = 9015, monster_id = 22040203, pos = { x = 2489.150, y = 415.076, z = 593.789 }, rot = { x = 0.000, y = 208.566, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5489 } },
	{ config_id = 9016, monster_id = 22040203, pos = { x = 2493.546, y = 415.076, z = 590.634 }, rot = { x = 0.000, y = 226.630, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5489 } },
	{ config_id = 9017, monster_id = 25080102, pos = { x = 2480.515, y = 415.076, z = 587.620 }, rot = { x = 0.000, y = 112.093, z = 0.000 }, level = 92, pose_id = 1, title_id = 7141, special_name_id = 2714108, affix = { 5489, 5536 } },
	{ config_id = 9018, monster_id = 25080102, pos = { x = 2483.436, y = 415.076, z = 591.252 }, rot = { x = 0.000, y = 143.466, z = 0.000 }, level = 92, pose_id = 1, title_id = 7141, special_name_id = 2714110, affix = { 5489, 5536 } },
	{ config_id = 9019, monster_id = 25080102, pos = { x = 2489.595, y = 415.076, z = 591.907 }, rot = { x = 0.000, y = 212.636, z = 0.000 }, level = 92, pose_id = 1, title_id = 7141, special_name_id = 2714102, affix = { 5489, 5536 } },
	{ config_id = 9020, monster_id = 25080102, pos = { x = 2493.899, y = 415.076, z = 588.601 }, rot = { x = 0.000, y = 231.866, z = 0.000 }, level = 92, pose_id = 1, title_id = 7141, special_name_id = 2714103, affix = { 5489, 5536 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1009021, name = "ANY_MONSTER_DIE_9021", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_9021", action = "action_EVENT_ANY_MONSTER_DIE_9021" }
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
		monsters = { 9001, 9002, 9003, 9004, 9006, 9007, 9008, 9009, 9013, 9014, 9015, 9016, 9017, 9018, 9019, 9020 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_9021" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_9021(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_9021(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1204712")
	return 0
end

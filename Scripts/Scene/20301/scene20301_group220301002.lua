local base_info = {
	group_id = 220301002
}

monsters = {
	{ config_id = 2013, monster_id = 22050201, pos = { x = 2105.127, y = 254.733, z = -408.204 }, rot = { x = 0.000, y = 330.976, z = 0.000 }, level = 100, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 2014, monster_id = 22040101, pos = { x = 2058.482, y = 260.585, z = -345.316 }, rot = { x = 0.000, y = 1.202, z = 0.000 }, level = 100, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 2015, monster_id = 22040101, pos = { x = 2059.357, y = 260.021, z = -342.945 }, rot = { x = 0.000, y = 316.470, z = 0.000 }, level = 100, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 2017, monster_id = 22040201, pos = { x = 2083.921, y = 259.659, z = -380.416 }, rot = { x = 0.000, y = 272.606, z = 0.000 }, level = 100, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 2018, monster_id = 22040201, pos = { x = 2082.738, y = 259.989, z = -377.189 }, rot = { x = 0.000, y = 221.826, z = 0.000 }, level = 100, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 2020, monster_id = 22040201, pos = { x = 2030.617, y = 256.328, z = -336.729 }, rot = { x = 0.000, y = 296.227, z = 0.000 }, level = 100, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1002030, name = "ANY_MONSTER_DIE_2030", event = EventType.EVENT_ANY_MONSTER_DIE, source = "", condition = "condition_ANY_MONSTER_DIE_2030", action = "action_ANY_MONSTER_DIE_2030", trigger_count = 0 }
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
		monsters = { 2014, 2015, 2017, 2018, 2020 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { 2013, 2014, 2015, 2017, 2018, 2020 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_2030" },
		rand_weight = 100
	}
}

function condition_ANY_MONSTER_DIE_2030(context, evt)
	return evt.param1 == 2013
end

function action_ANY_MONSTER_DIE_2030(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1000808")
	return 0
end

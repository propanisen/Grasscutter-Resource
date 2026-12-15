local base_info = {
	group_id = 220227006
}

monsters = {
	{ config_id = 6001, monster_id = 26210202, pos = { x = -2805.984, y = 201.692, z = 8982.109 }, rot = { x = 0.000, y = 157.482, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8094, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 6004, monster_id = 22040101, pos = { x = -2793.879, y = 201.676, z = 8966.200 }, rot = { x = 0.000, y = 285.529, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 6005, monster_id = 22040101, pos = { x = -2801.292, y = 201.665, z = 8972.303 }, rot = { x = 0.000, y = 118.207, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 6007, monster_id = 26220202, pos = { x = -2806.794, y = 202.815, z = 9009.829 }, rot = { x = 0.000, y = 154.412, z = 0.000 }, level = 82, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 6008, monster_id = 26200202, pos = { x = -2800.103, y = 202.745, z = 9002.189 }, rot = { x = 0.000, y = 239.130, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5478, 5489 } }
}

npcs = {
}

gadgets = {
	{ config_id = 6009, gadget_id = 74002011, pos = { x = -2788.596, y = 204.638, z = 8963.761 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1006010, name = "ANY_MONSTER_DIE_6010", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_6010", action = "action_EVENT_ANY_MONSTER_DIE_6010" }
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
		monsters = { 6001, 6004, 6005, 6007, 6008 },
		gadgets = { 6009 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_6010" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_6010(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_6010(context, evt)
	ScriptLib.AddQuestProgress(context, "Q500211")
	return 0
end

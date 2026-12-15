local base_info = {
	group_id = 133509308
}

monsters = {
	{ config_id = 308001, monster_id = 20011001, pos = { x = -1061.906, y = 200.475, z = 9407.144 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 308002, monster_id = 20011001, pos = { x = -1063.811, y = 200.621, z = 9409.593 }, rot = { x = 0.000, y = 72.712, z = 0.000 }, level = 90, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 308005, gadget_id = 70330744, pos = { x = -1062.332, y = 200.496, z = 9408.345 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 308006, gadget_id = 70540003, pos = { x = -1062.049, y = 200.475, z = 9408.166 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2006 },
	{ config_id = 308007, gadget_id = 70540003, pos = { x = -1062.426, y = 200.504, z = 9408.542 }, rot = { x = 0.000, y = 0.000, z = 307.778 }, level = 1, point_type = 2006 },
	{ config_id = 308008, gadget_id = 70540003, pos = { x = -1063.099, y = 200.541, z = 9408.575 }, rot = { x = 42.560, y = 350.615, z = 355.512 }, level = 1, point_type = 2006 },
	{ config_id = 308009, gadget_id = 70540022, pos = { x = -1062.972, y = 199.774, z = 9409.138 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2011 },
	{ config_id = 308010, gadget_id = 70540022, pos = { x = -1062.674, y = 199.774, z = 9406.529 }, rot = { x = 9.257, y = 357.853, z = 346.882 }, level = 1, point_type = 2011 },
	{ config_id = 308011, gadget_id = 70540015, pos = { x = -1062.823, y = 200.894, z = 9407.948 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2023 },
	{ config_id = 308012, gadget_id = 70540015, pos = { x = -1063.055, y = 200.750, z = 9407.648 }, rot = { x = 0.000, y = 316.709, z = 0.000 }, level = 1, point_type = 2023 },
	{ config_id = 308013, gadget_id = 70540008, pos = { x = -1062.725, y = 200.754, z = 9407.979 }, rot = { x = 0.000, y = 193.188, z = 0.000 }, level = 1, point_type = 2016 },
	{ config_id = 308014, gadget_id = 70540040, pos = { x = -1062.055, y = 200.459, z = 9405.855 }, rot = { x = 0.000, y = 0.000, z = 117.836 }, level = 1, point_type = 2051 }
}

regions = {
}

triggers = {
	{ config_id = 1308015, name = "ANY_MONSTER_DIE_308015", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_308015", action = "action_EVENT_ANY_MONSTER_DIE_308015" }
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
		monsters = { 308001, 308002 },
		gadgets = { 308005, 308006, 308007, 308008, 308009, 308010, 308011, 308012, 308013, 308014 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_308015" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_308015(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_308015(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7504403")
	return 0
end

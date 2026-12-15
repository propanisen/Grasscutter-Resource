local base_info = {
	group_id = 133402328
}

monsters = {
	{ config_id = 328001, monster_id = 20011101, pos = { x = 3345.564, y = 443.400, z = 3242.451 }, rot = { x = 0.000, y = 49.611, z = 0.000 }, level = 101, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 328002, monster_id = 20011001, pos = { x = 3352.791, y = 443.154, z = 3251.047 }, rot = { x = 0.000, y = 161.463, z = 0.000 }, level = 101, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 328003, monster_id = 20011001, pos = { x = 3351.034, y = 443.339, z = 3242.508 }, rot = { x = 0.000, y = 61.534, z = 0.000 }, level = 101, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 328006, gadget_id = 70360001, pos = { x = 3352.409, y = 444.656, z = 3211.663 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1328007, name = "ANY_MONSTER_DIE_328007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_328007", action = "action_EVENT_ANY_MONSTER_DIE_328007" }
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
		monsters = { 328001, 328002, 328003 },
		gadgets = { 328006 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_328007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_328007(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_328007(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7411316")
	return 0
end

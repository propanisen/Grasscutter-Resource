local base_info = {
	group_id = 220227008
}

monsters = {
	{ config_id = 8014, monster_id = 26200202, pos = { x = -2650.300, y = 216.545, z = 9010.646 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 8015, monster_id = 26220202, pos = { x = -2663.388, y = 216.529, z = 9008.397 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 8018, monster_id = 22040201, pos = { x = -2647.339, y = 216.582, z = 9011.246 }, rot = { x = 0.000, y = 226.065, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 8019, monster_id = 22040201, pos = { x = -2662.986, y = 216.682, z = 9002.833 }, rot = { x = 0.000, y = 79.020, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70801138, pos = { x = -2658.085, y = 217.500, z = 9010.184 }, rot = { x = 0.000, y = 280.025, z = 0.000 }, level = 1, state = 201 }
}

regions = {
}

triggers = {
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
		monsters = { 8014, 8015, 8018, 8019 },
		gadgets = { 8001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1008020, name = "ANY_GADGET_DIE_8020", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_8020", action = "action_EVENT_ANY_GADGET_DIE_8020", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 8001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_8020")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_8020(context, evt)
	if ScriptLib.GetHostQuestState(context, 500214) ~= 2 or evt.param1 ~= 8001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_8020(context, evt)
	ScriptLib.AddQuestProgress(context, "Q500214")
	return 0
end

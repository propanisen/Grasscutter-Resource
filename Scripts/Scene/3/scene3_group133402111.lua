local base_info = {
	group_id = 133402111
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 111001, gadget_id = 70900547, pos = { x = 4061.334, y = 491.059, z = 3340.075 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 111003, gadget_id = 70900535, pos = { x = 4058.052, y = 488.317, z = 3344.377 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 111004, gadget_id = 70900726, pos = { x = 4068.694, y = 493.879, z = 3344.286 }, rot = { x = 41.861, y = 308.007, z = 16.392 }, level = 1 },
	{ config_id = 111005, gadget_id = 70900726, pos = { x = 4056.643, y = 489.674, z = 3341.757 }, rot = { x = 37.794, y = 3.085, z = 351.312 }, level = 1 },
	{ config_id = 111006, gadget_id = 70900726, pos = { x = 4068.543, y = 497.894, z = 3328.418 }, rot = { x = 21.027, y = 0.101, z = 0.841 }, level = 1 },
	{ config_id = 111011, gadget_id = 70291450, pos = { x = 4061.288, y = 489.670, z = 3342.100 }, rot = { x = 23.197, y = 0.000, z = 15.850 }, level = 1 },
	{ config_id = 111013, gadget_id = 70330507, pos = { x = 4060.371, y = 497.175, z = 3330.838 }, rot = { x = 331.755, y = 28.270, z = 185.571 }, level = 1, state = 201 },
	{ config_id = 111015, gadget_id = 70900563, pos = { x = 4056.757, y = 489.824, z = 3342.272 }, rot = { x = 37.830, y = 351.633, z = 338.387 }, level = 1 }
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
		monsters = { },
		gadgets = { 111001, 111003, 111004, 111005, 111006, 111011, 111013, 111015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1111016, name = "ANY_GADGET_DIE_111016", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_111016", action = "action_EVENT_ANY_GADGET_DIE_111016", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 111001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_111016")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_111016(context, evt)
	if (ScriptLib.GetHostQuestState(context, 7408403) ~= 2 and ScriptLib.GetHostQuestState(context, 7408410) ~= 2 and ScriptLib.GetHostQuestState(context, 7408412) ~= 2) or evt.param1 ~= 111001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_111016(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7408403")
	return 0
end

local base_info = {
	group_id = 220238059
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 59001, gadget_id = 74006022, pos = { x = -2367.287, y = 216.850, z = 8986.436 }, rot = { x = 14.998, y = 313.443, z = 13.771 }, level = 1 },
	{ config_id = 59002, gadget_id = 74006020, pos = { x = -2364.094, y = 216.850, z = 8990.122 }, rot = { x = 0.000, y = 358.599, z = 0.000 }, level = 1 },
	{ config_id = 59007, gadget_id = 74006023, pos = { x = -2380.421, y = 220.857, z = 8986.441 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 59009, gadget_id = 74006024, pos = { x = -2356.782, y = 219.278, z = 8994.614 }, rot = { x = 0.000, y = 333.709, z = 0.000 }, level = 1 },
	{ config_id = 59012, gadget_id = 74006024, pos = { x = -2388.487, y = 215.592, z = 8979.474 }, rot = { x = 0.000, y = 4.404, z = 0.000 }, level = 1 },
	{ config_id = 59014, gadget_id = 74006023, pos = { x = -2413.226, y = 220.466, z = 8999.891 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 59015, gadget_id = 74006024, pos = { x = -2374.621, y = 209.573, z = 8999.077 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 59016, gadget_id = 74006024, pos = { x = -2406.749, y = 219.850, z = 9005.652 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 59001, 59002, 59007, 59009, 59012, 59014, 59015, 59016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1059017, name = "ANY_GADGET_DIE_59017", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_59017", action = "action_EVENT_ANY_GADGET_DIE_59017", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 59002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_59017")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_59017(context, evt)
	if ScriptLib.GetHostQuestState(context, 501303) ~= 2 or evt.param1 ~= 59002 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_59017(context, evt)
	ScriptLib.AddQuestProgress(context, "501303")
	return 0
end

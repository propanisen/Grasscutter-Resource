local base_info = {
	group_id = 133316223
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 223004, gadget_id = 70310497, pos = { x = 551.016, y = 274.395, z = 6546.429 }, rot = { x = 2.506, y = 339.384, z = 6.629 }, level = 1, interact_id = 175 },
	{ config_id = 223014, gadget_id = 70220103, pos = { x = 612.364, y = 331.057, z = 6533.651 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 223015, gadget_id = 70220103, pos = { x = 571.138, y = 294.688, z = 6591.558 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 223016, gadget_id = 70220103, pos = { x = 615.579, y = 315.862, z = 6597.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 223018, gadget_id = 70220103, pos = { x = 600.502, y = 309.213, z = 6523.884 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 223004, 223014, 223015, 223016, 223018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1223019, name = "GADGET_STATE_CHANGE_223019", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_223019", action = "action_EVENT_GADGET_STATE_CHANGE_223019", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 223004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_223019")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_223019(context, evt)
	if ScriptLib.GetHostQuestState(context, 7325721) ~= 2 or evt.param2 ~= 223004 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_223019(context, evt)
	ScriptLib.AddQuestProgress(context, "7325721")
	return 0
end

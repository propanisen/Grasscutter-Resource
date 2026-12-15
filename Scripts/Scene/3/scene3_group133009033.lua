local base_info = {
	group_id = 133009033
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 33001, gadget_id = 73077269, pos = { x = 3658.567, y = 160.253, z = -240.792 }, rot = { x = 9.447, y = 298.053, z = 340.301 }, level = 1, state = 201 },
	{ config_id = 33003, gadget_id = 70290281, pos = { x = 3674.434, y = 165.104, z = -271.694 }, rot = { x = 0.000, y = 30.004, z = 0.000 }, level = 1 },
	{ config_id = 33005, gadget_id = 70220021, pos = { x = 3668.500, y = 161.342, z = -226.561 }, rot = { x = 0.350, y = 6.526, z = 0.000 }, level = 1 },
	{ config_id = 33009, gadget_id = 73122030, pos = { x = 3680.645, y = 154.432, z = -246.782 }, rot = { x = 354.160, y = 0.000, z = 5.852 }, level = 1, state = 202 },
	{ config_id = 33010, gadget_id = 73122030, pos = { x = 3676.313, y = 154.828, z = -257.895 }, rot = { x = 4.263, y = 2.019, z = 355.454 }, level = 1, state = 202 },
	{ config_id = 33011, gadget_id = 73122031, pos = { x = 3656.798, y = 163.731, z = -241.969 }, rot = { x = 0.000, y = 211.123, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 33012, gadget_id = 73122031, pos = { x = 3658.717, y = 163.731, z = -238.638 }, rot = { x = 0.000, y = 213.305, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 33013, gadget_id = 70220021, pos = { x = 3670.723, y = 161.028, z = -223.104 }, rot = { x = 3.559, y = 180.535, z = 354.701 }, level = 1 },
	{ config_id = 33015, gadget_id = 73077201, pos = { x = 3670.146, y = 161.384, z = -225.419 }, rot = { x = 0.000, y = 209.266, z = 0.000 }, level = 1 },
	{ config_id = 33017, gadget_id = 70220021, pos = { x = 3673.053, y = 161.064, z = -226.069 }, rot = { x = 5.432, y = 268.481, z = 3.351 }, level = 1 },
	{ config_id = 33020, gadget_id = 70710470, pos = { x = 3669.047, y = 162.078, z = -229.301 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 33001, 33003, 33005, 33009, 33010, 33011, 33012, 33013, 33015, 33017, 33020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1033021, name = "GADGET_STATE_CHANGE_33021", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_33021", action = "action_EVENT_GADGET_STATE_CHANGE_33021", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 33003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_33021")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_33021(context, evt)
	if ScriptLib.GetHostQuestState(context, 7007814) ~= 2 or evt.param2 ~= 33003 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_33021(context, evt)
	ScriptLib.AddQuestProgress(context, "7007814")
	return 0
end

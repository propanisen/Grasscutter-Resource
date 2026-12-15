local base_info = {
	group_id = 220378020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 73110025, pos = { x = 410.794, y = 200.550, z = 631.755 }, rot = { x = 0.144, y = 45.594, z = 359.993 }, level = 1, state = 203 },
	{ config_id = 20002, gadget_id = 73110032, pos = { x = 421.228, y = 206.517, z = 641.497 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20003, gadget_id = 73110032, pos = { x = 421.232, y = 205.517, z = 641.505 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20004, gadget_id = 73110032, pos = { x = 419.796, y = 204.517, z = 642.967 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20006, gadget_id = 73110069, pos = { x = 427.856, y = 199.851, z = 645.390 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20007, gadget_id = 73110032, pos = { x = 421.230, y = 204.517, z = 641.504 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20008, gadget_id = 73110032, pos = { x = 421.968, y = 204.528, z = 640.750 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20009, gadget_id = 73110032, pos = { x = 419.063, y = 203.517, z = 643.713 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20010, gadget_id = 73110032, pos = { x = 421.223, y = 203.517, z = 641.506 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20011, gadget_id = 73110032, pos = { x = 421.953, y = 203.535, z = 640.761 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20012, gadget_id = 73110032, pos = { x = 419.795, y = 202.517, z = 642.961 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20013, gadget_id = 73110032, pos = { x = 420.496, y = 202.517, z = 642.245 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20014, gadget_id = 73110032, pos = { x = 421.219, y = 202.517, z = 641.508 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20015, gadget_id = 73110032, pos = { x = 421.925, y = 202.517, z = 640.787 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20016, gadget_id = 73110032, pos = { x = 421.215, y = 201.494, z = 641.508 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20017, gadget_id = 73110032, pos = { x = 421.931, y = 201.517, z = 640.777 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20018, gadget_id = 73110032, pos = { x = 420.503, y = 200.517, z = 642.231 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20019, gadget_id = 73110032, pos = { x = 421.936, y = 200.517, z = 640.768 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20031, gadget_id = 73210012, pos = { x = 414.257, y = 201.474, z = 631.177 }, rot = { x = 0.133, y = 70.554, z = 0.055 }, level = 1, state = 101 },
	{ config_id = 20032, gadget_id = 73110032, pos = { x = 419.786, y = 199.481, z = 642.959 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20033, gadget_id = 73110032, pos = { x = 421.927, y = 199.462, z = 640.774 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 },
	{ config_id = 20034, gadget_id = 73110032, pos = { x = 422.624, y = 199.462, z = 640.062 }, rot = { x = 359.856, y = 225.593, z = 0.007 }, level = 1 }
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
		gadgets = { 20001, 20002, 20003, 20004, 20006, 20007, 20008, 20009, 20010, 20011, 20012, 20013, 20014, 20015, 20016, 20017, 20018, 20019, 20031, 20032, 20033, 20034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1020035, name = "ANY_GADGET_DIE_20035", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_20035", action = "action_EVENT_ANY_GADGET_DIE_20035", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 20031 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_20035")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_20035(context, evt)
	if ScriptLib.GetHostQuestState(context, 703124) ~= 2 or evt.param1 ~= 20031 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_20035(context, evt)
	ScriptLib.AddQuestProgress(context, "Q703124_Finish")
	return 0
end

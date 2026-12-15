local base_info = {
	group_id = 220272011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 73054007, pos = { x = 4606.917, y = 8.174, z = -218.384 }, rot = { x = 0.000, y = 10.402, z = 0.000 }, level = 1 },
	{ config_id = 11003, gadget_id = 73054007, pos = { x = 4575.434, y = 6.332, z = -207.977 }, rot = { x = 0.000, y = 43.941, z = 0.000 }, level = 1 },
	{ config_id = 11004, gadget_id = 73054007, pos = { x = 4612.705, y = 5.037, z = -227.763 }, rot = { x = 0.000, y = 347.374, z = 0.000 }, level = 1 },
	{ config_id = 11005, gadget_id = 73054007, pos = { x = 4633.175, y = 4.978, z = -190.031 }, rot = { x = 0.000, y = 267.153, z = 0.000 }, level = 1 },
	{ config_id = 11008, gadget_id = 73054007, pos = { x = 4628.057, y = 5.248, z = -233.380 }, rot = { x = 0.000, y = 305.965, z = 0.000 }, level = 1 },
	{ config_id = 11009, gadget_id = 73054007, pos = { x = 4565.835, y = 8.833, z = -210.705 }, rot = { x = 0.000, y = 50.959, z = 0.000 }, level = 1 },
	{ config_id = 11010, gadget_id = 73054007, pos = { x = 4563.120, y = 7.435, z = -188.432 }, rot = { x = 0.000, y = 76.084, z = 0.000 }, level = 1 },
	{ config_id = 11011, gadget_id = 73054007, pos = { x = 4588.331, y = 7.883, z = -145.572 }, rot = { x = 0.000, y = 151.299, z = 0.000 }, level = 1 },
	{ config_id = 11013, gadget_id = 73054007, pos = { x = 4617.806, y = 10.059, z = -149.254 }, rot = { x = 0.000, y = 200.976, z = 0.000 }, level = 1 },
	{ config_id = 11017, gadget_id = 73054007, pos = { x = 4591.773, y = 5.283, z = -164.573 }, rot = { x = 0.000, y = 43.941, z = 0.000 }, level = 1 },
	{ config_id = 11036, gadget_id = 73054007, pos = { x = 4603.094, y = 7.418, z = -223.582 }, rot = { x = 0.000, y = 347.374, z = 0.000 }, level = 1 },
	{ config_id = 11037, gadget_id = 73054007, pos = { x = 4590.174, y = 7.418, z = -216.266 }, rot = { x = 0.000, y = 49.430, z = 0.000 }, level = 1 },
	{ config_id = 11038, gadget_id = 73054007, pos = { x = 4626.420, y = 7.418, z = -216.778 }, rot = { x = 0.000, y = 49.430, z = 0.000 }, level = 1 },
	{ config_id = 11051, gadget_id = 73054007, pos = { x = 4603.090, y = 10.059, z = -226.795 }, rot = { x = 0.000, y = 343.178, z = 0.000 }, level = 1 },
	{ config_id = 11052, gadget_id = 73054007, pos = { x = 4589.310, y = 10.059, z = -230.961 }, rot = { x = 0.000, y = 19.817, z = 0.000 }, level = 1 },
	{ config_id = 11059, gadget_id = 73054027, pos = { x = 4602.605, y = -0.628, z = -188.633 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11060, gadget_id = 73054028, pos = { x = 4602.842, y = -0.627, z = -189.565 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11003, 11004, 11005, 11008, 11009, 11010, 11011, 11013, 11017, 11036, 11037, 11038, 11051, 11052, 11059, 11060 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1011061, name = "ANY_GADGET_DIE_11061", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_11061", action = "action_EVENT_ANY_GADGET_DIE_11061", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 11052 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_11061")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_11061(context, evt)
	if ScriptLib.GetHostQuestState(context, 1503608) ~= 2 or evt.param1 ~= 11052 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_11061(context, evt)
	ScriptLib.AddQuestProgress(context, "1503608")
	return 0
end

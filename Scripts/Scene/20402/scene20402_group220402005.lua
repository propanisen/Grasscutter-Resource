-- Inferred: the way of quest steps 703328 and 703330, its marks at their places in play.
local base_info = {
	group_id = 220402005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70900203, pos = { x = 9761.229, y = 246.648, z = 4057.599 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 70900203, pos = { x = 9794.000, y = 250.388, z = 4031.911 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5005, gadget_id = 70900203, pos = { x = 9819.983, y = 251.862, z = 4005.043 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5006, gadget_id = 70900203, pos = { x = 9873.639, y = 210.648, z = 3921.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5008, gadget_id = 70900203, pos = { x = 9925.112, y = 194.694, z = 3835.039 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5010, gadget_id = 70900203, pos = { x = 9969.772, y = 199.501, z = 3814.365 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5011, gadget_id = 70900203, pos = { x = 9983.933, y = 202.580, z = 3814.018 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5013, gadget_id = 70900203, pos = { x = 10006.570, y = 205.203, z = 3756.778 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5015, gadget_id = 70900203, pos = { x = 9946.096, y = 205.227, z = 3680.849 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
	{ config_id = 5101, shape = RegionShape.SPHERE, radius = 400, pos = { x = 9940.000, y = 210.000, z = 3820.000 }, team_ability_group_list = { "DynamicAbility_Quest_V7_3_MonsterTide_FengXian_Chase" } }
}

triggers = {
	{ config_id = 1005101, name = "CHASE_GROUP_LOAD", event = EventType.EVENT_GROUP_LOAD, source = "", condition = "", action = "action_chase", trigger_count = 0 },
	{ config_id = 1005102, name = "CHASE_QUEST_START", event = EventType.EVENT_QUEST_START, source = "703330", condition = "", action = "action_chase", trigger_count = 0 }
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
		gadgets = { },
		regions = { },
		triggers = { "CHASE_GROUP_LOAD", "CHASE_QUEST_START" },
		rand_weight = 100
	}
}

inferred_cues = {
	{ quest = 703328, beats = { { after = 0, creates = { 5001 } } } },
	{ quest = 703328, stands = 5001, near = { x = 9761.23, y = 246.65, z = 4057.60, radius = 9 }, beats = { { after = 0, clears = { 5001 }, creates = { 5004 } } } },
	{ quest = 703328, stands = 5004, near = { x = 9794.00, y = 250.39, z = 4031.91, radius = 9 }, beats = { { after = 0, clears = { 5004 }, creates = { 5005 } } } },
	{ quest = 703330, beats = { { after = 0, clears = { 5005 }, creates = { 5006 } } } },
	{ quest = 703330, stands = 5006, near = { x = 9873.64, y = 210.65, z = 3921.05, radius = 9 }, beats = { { after = 0, clears = { 5006 }, creates = { 5008 } } } },
	{ quest = 703330, stands = 5008, near = { x = 9925.11, y = 194.69, z = 3835.04, radius = 9 }, beats = { { after = 0, clears = { 5008 }, creates = { 5010 } } } },
	{ quest = 703330, stands = 5010, near = { x = 9969.77, y = 199.50, z = 3814.36, radius = 9 }, beats = { { after = 0, clears = { 5010 } }, { after = 4.6, creates = { 5011 } } } },
	{ quest = 703330, stands = 5011, near = { x = 9983.93, y = 202.58, z = 3814.02, radius = 9 }, beats = { { after = 0, clears = { 5011 }, creates = { 5013 } } } },
	{ quest = 703330, stands = 5013, near = { x = 10006.57, y = 205.20, z = 3756.78, radius = 9 }, beats = { { after = 0, clears = { 5013 }, creates = { 5015 } } } },
}
require "Inferred/Cue"

-- Only the chase lends the flight, it makes the player's own Vesna jump as well.
local CHASE, CHASE_RUNS, FLIGHT_SUITE = 703330, 2, 2
table.insert(suites, { monsters = { }, gadgets = { }, regions = { 5101 }, triggers = { }, rand_weight = 0 })

function action_chase(context, evt)
	if ScriptLib.GetHostQuestState(context, CHASE) ~= CHASE_RUNS then
		return 0
	end

	return ScriptLib.AddExtraGroupSuite(context, base_info.group_id, FLIGHT_SUITE)
end

-- Inferred quest trigger. Getting to the place ends the step.
monsters = {
}

gadgets = {
}

regions = {
}

triggers = {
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
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_step_group = 997606219
inferred_story_steps = {
	{ quest = 7606219, key = "Q7606219", at = { x = -658.4, y = 678.2, z = -1230.8 }, radius = 5 },
}
require "Inferred/StoryStep"
local base_info = {
	group_id = 997606219
}

inferred_cues = {
	{ quest = 7606219, enters = { x = -461.0, y = 9529.0, z = -1670.0, radius = 40 }, beats = { { after = 0, takes_to = { x = -659.4, y = 678.2, z = -1230.8 } } } },
}
require "Inferred/Cue"

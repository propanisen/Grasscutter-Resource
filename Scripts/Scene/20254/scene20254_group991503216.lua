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
inferred_step_group = 991503216
inferred_story_steps = {
	{ quest = 1503216, key = "1503216", at = { x = 64.0, y = 120.0, z = 791.0 }, radius = 5 },
}
require "Inferred/StoryStep"

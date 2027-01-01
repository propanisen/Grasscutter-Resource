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
inferred_step_group = 997715512
inferred_story_steps = {
	{ quest = 7715512, key = "Q7715512", at = { x = 9541.1, y = -295.0, z = 3534.3 }, radius = 5 },
}
require "Inferred/StoryStep"

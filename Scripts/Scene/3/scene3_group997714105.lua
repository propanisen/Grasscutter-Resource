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
inferred_step_group = 997714105
inferred_story_steps = {
	{ quest = 7714105, key = "Q7714105", at = { x = 9343.1, y = 311.5, z = 2685.0 }, radius = 7 },
}
require "Inferred/StoryStep"

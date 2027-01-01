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
inferred_step_group = 997601106
inferred_story_steps = {
	{ quest = 7601106, key = "Q7601106", at = { x = 1589.0, y = -778.0, z = 10690.0 }, radius = 5 },
}
require "Inferred/StoryStep"

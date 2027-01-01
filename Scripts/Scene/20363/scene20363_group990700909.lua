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
inferred_step_group = 990700909
inferred_story_steps = {
	{ quest = 700909, key = "Q700909", at = { x = 648.9, y = 387.5, z = -3369.3 }, radius = 5 },
}
require "Inferred/StoryStep"

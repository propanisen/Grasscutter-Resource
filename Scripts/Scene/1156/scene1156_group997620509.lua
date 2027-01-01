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
inferred_step_group = 997620509
inferred_story_steps = {
	{ quest = 7620509, key = "Q7620509", at = { x = 5.7, y = 18.2, z = -27.7 }, radius = 5 },
}
require "Inferred/StoryStep"

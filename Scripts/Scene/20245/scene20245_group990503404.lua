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
inferred_step_group = 990503404
inferred_story_steps = {
	{ quest = 503404, key = "Q503404", at = { x = -2629.6, y = 214.4, z = 9161.7 }, radius = 5 },
}
require "Inferred/StoryStep"

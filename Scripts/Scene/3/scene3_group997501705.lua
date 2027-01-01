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
inferred_step_group = 997501705
inferred_story_steps = {
	{ quest = 7501705, key = "Q7501705", at = { x = -455.2, y = -50.4, z = 9648.3 }, radius = 5 },
}
require "Inferred/StoryStep"

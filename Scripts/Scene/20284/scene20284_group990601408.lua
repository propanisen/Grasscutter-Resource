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
inferred_step_group = 990601408
inferred_story_steps = {
	{ quest = 601408, key = "Q601408", at = { x = 39.7, y = 6.0, z = 244.8 }, radius = 5 },
}
require "Inferred/StoryStep"

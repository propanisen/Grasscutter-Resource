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
inferred_step_group = 997501704
inferred_story_steps = {
	{ quest = 7501704, key = "Q7501704", at = { x = -148.9, y = -18.7, z = 9627.7 }, radius = 5 },
}
require "Inferred/StoryStep"

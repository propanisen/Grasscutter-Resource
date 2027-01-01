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
inferred_step_group = 997710315
inferred_story_steps = {
	{ quest = 7710315, key = "Q7710316", at = { x = 9059.8, y = 41.9, z = 8432.1 }, radius = 6 },
}
require "Inferred/StoryStep"

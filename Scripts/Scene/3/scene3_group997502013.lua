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
inferred_step_group = 997502013
inferred_story_steps = {
	{ quest = 7502013, key = "WQ7502014", at = { x = -1855.2, y = -202.4, z = 8054.8 }, radius = 5 },
}
require "Inferred/StoryStep"

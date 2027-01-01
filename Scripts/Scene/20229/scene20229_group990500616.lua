-- Inferred quest trigger. Reaching the step's place ends it.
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
inferred_step_group = 990500616
inferred_story_steps = {
	{ quest = 500616, key = "Q500616", at = { x = 730.0, y = 3.9, z = 774.4 }, radius = 6 },
}
require "Inferred/StoryStep"

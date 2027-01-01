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
inferred_step_group = 997613117
inferred_story_steps = {
	{ quest = 7613117, key = "Qmoonback05", at = { x = -554.1, y = -749.0, z = 6692.2 }, radius = 5 },
}
require "Inferred/StoryStep"

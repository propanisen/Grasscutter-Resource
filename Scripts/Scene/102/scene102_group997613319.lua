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
inferred_step_group = 997613319
inferred_story_steps = {
	{ quest = 7613319, key = "Q7613319", at = { x = -838.0, y = 158.5, z = -1700.0 }, radius = 17 },
}
require "Inferred/StoryStep"

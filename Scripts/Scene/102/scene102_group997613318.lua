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
inferred_step_group = 997613318
inferred_story_steps = {
	{ quest = 7613318, key = "Q7613318", at = { x = -907.0, y = 168.0, z = -1685.0 }, radius = 14 },
	{ quest = 7613318, key = "Q7613318", at = { x = -883.7, y = 157.3, z = -1685.1 }, radius = 10 },
}
require "Inferred/StoryStep"

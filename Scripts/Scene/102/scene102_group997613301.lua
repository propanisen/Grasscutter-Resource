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
inferred_step_group = 997613301
inferred_story_steps = {
	{ quest = 7613301, key = "Q7613301", at = { x = -960.7, y = 208.0, z = -1704.3 }, radius = 5 },
}
require "Inferred/StoryStep"

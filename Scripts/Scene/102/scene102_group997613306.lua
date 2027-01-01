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
inferred_step_group = 997613306
inferred_story_steps = {
	{ quest = 7613306, key = "Q7613306", at = { x = -394.5, y = 89.9, z = -1559.7 }, radius = 6 },
}
require "Inferred/StoryStep"

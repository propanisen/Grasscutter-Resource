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
inferred_step_group = 997613317
inferred_story_steps = {
	{ quest = 7613317, key = "Q7613317", at = { x = -275.1, y = -1262.0, z = -1561.5 }, radius = 7 },
}
require "Inferred/StoryStep"

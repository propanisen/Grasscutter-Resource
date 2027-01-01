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
inferred_step_group = 997613107
inferred_story_steps = {
	{ quest = 7613107, key = "Qmoonback01", at = { x = -664.0, y = -679.5, z = 6465.1 }, radius = 5 },
}
require "Inferred/StoryStep"

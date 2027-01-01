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
inferred_step_group = 997613116
inferred_story_steps = {
	{ quest = 7613116, key = "Q7613116", at = { x = -613.8, y = -870.1, z = 6931.5 }, radius = 15 },
}
require "Inferred/StoryStep"

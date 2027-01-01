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
inferred_step_group = 990700907
inferred_story_steps = {
	{ quest = 700907, key = "Q700907", at = { x = 612.567, y = 274.094, z = 449.187 }, radius = 8 },
}
require "Inferred/StoryStep"

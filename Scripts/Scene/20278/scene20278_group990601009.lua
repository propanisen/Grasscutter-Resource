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
inferred_step_group = 990601009
inferred_story_steps = {
	{ quest = 601009, key = "6010091", at = { x = 1654.2, y = 295.9, z = 9477.7 }, radius = 15 },
}
require "Inferred/StoryStep"

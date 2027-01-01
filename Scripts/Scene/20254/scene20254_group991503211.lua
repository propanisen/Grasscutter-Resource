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
inferred_step_group = 991503211
inferred_story_steps = {
	{ quest = 1503211, key = "1503211", at = { x = 843.8, y = 211.0, z = 793.4 }, radius = 15 },
}
require "Inferred/StoryStep"

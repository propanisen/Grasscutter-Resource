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
inferred_step_group = 990502806
inferred_story_steps = {
	{ quest = 502806, key = "502806", at = { x = 7748.331, y = 389.383, z = 555.735 }, radius = 30 },
}
require "Inferred/StoryStep"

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
inferred_step_group = 997407819
inferred_story_steps = {
	{ quest = 7407819, key = "7407819_FINISH", at = { x = 3708.1, y = 249.0, z = 4981.4 }, radius = 7 },
}
require "Inferred/StoryStep"

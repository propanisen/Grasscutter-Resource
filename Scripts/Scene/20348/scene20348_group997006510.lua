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
inferred_step_group = 997006510
inferred_story_steps = {
	{ quest = 7006510, key = "Q7006510", at = { x = 3864.263, y = 455.772, z = -631.928 }, radius = 12 },
}
require "Inferred/StoryStep"

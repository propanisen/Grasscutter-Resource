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
inferred_step_group = 997613207
inferred_story_steps = {
	{ quest = 7613207, key = "Q7613207", at = { x = 5676.9, y = 199.5, z = 8644.0 }, radius = 12 },
}
require "Inferred/StoryStep"

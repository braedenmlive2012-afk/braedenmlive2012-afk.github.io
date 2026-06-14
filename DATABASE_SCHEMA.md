# Database Schema

## decks
- `id` TEXT PRIMARY KEY
- `name` TEXT NOT NULL
- `description` TEXT NOT NULL
- `cards` JSONB NOT NULL
- `created_at` TIMESTAMP WITH TIME ZONE DEFAULT NOW()

## matches
- `id` TEXT PRIMARY KEY
- `state` JSONB NOT NULL
- `difficulty` TEXT NOT NULL
- `tutorial_mode` BOOLEAN NOT NULL DEFAULT false
- `created_at` TIMESTAMP WITH TIME ZONE DEFAULT NOW()
- `updated_at` TIMESTAMP WITH TIME ZONE DEFAULT NOW()

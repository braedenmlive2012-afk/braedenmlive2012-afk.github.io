# API Endpoints

## GET /api/health
- Health check endpoint.
- Response: `{ status: 'ok', service: 'lorcana-academy-backend' }`

## POST /api/game/matches
- Create a new match.
- Body: `{ deckId: string, difficulty?: 'beginner' | 'intermediate' | 'advanced', tutorial?: boolean }`
- Response: match state JSON.

## GET /api/game/matches/:matchId
- Retrieve match state by ID.
- Response: match state JSON.

## POST /api/game/matches/:matchId/move
- Submit a player action and resolve the next AI action.
- Body: `{ action: any }`
- Response: updated match state JSON.

## GET /api/game/decks
- Retrieve available saved decks.
- Response: array of deck objects.

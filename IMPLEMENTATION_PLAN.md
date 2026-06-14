# Lorcana Academy Implementation Plan

## Phase 1: Foundation
1. Initialize monorepo workspace with `backend` and `frontend` packages.
2. Configure TypeScript, ESLint, Tailwind CSS, Vite, and Express.
3. Create PostgreSQL database schema for `decks` and `matches`.
4. Implement backend REST API endpoints for match creation, state lookup, move submission, and deck retrieval.
5. Add sample deck data and a minimal rules engine to generate and evolve match state.

## Phase 2: Frontend MVP
1. Build responsive React pages: Home, Learn, Tutorial, Play, and Deck Builder.
2. Create a coaching panel that updates with state-based hints.
3. Support card play actions, quest moves, and match status display.
4. Add sample card tiles, deck builder UI, and save/load deck behavior.
5. Wire the frontend to backend endpoints for real match state and move submission.

## Phase 3: Game Logic and AI
1. Expand the rules engine to fully support Lorcana turn phases, ink, questing, challenging, and card effects.
2. Implement a scalable AI decision engine with beginner, intermediate, and advanced modes.
3. Build tutorial mode that disables illegal moves and explains each step.
4. Add rules validation, triggered abilities, and win condition detection.

## Phase 4: UX Polish
1. Add animations, hover zoom, sound effects, and drag-and-drop card play.
2. Implement dark and light theme toggles with accessibility support.
3. Enhance coaching panel with dynamic definitions, mistake detection, and strategy advice.
4. Create advanced lesson flows and visual demonstrations.

## Phase 5: Future Expansion
1. Add user accounts, multiplayer matchmaking, ranked ladder, and deck sharing.
2. Implement replay persistence and tournament mode.
3. Build admin tools for card database management and new tutorials.
4. Scale backend for production deployment, caching, and analytics.

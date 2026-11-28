FROM ghcr.io/gitroomhq/postiz-app:v2.26.0

COPY instagram.provider.ts /app/libraries/nestjs-libraries/src/integrations/social/instagram.provider.ts

RUN NODE_OPTIONS="--max-old-space-size=4096" pnpm run build:backend \
 && NODE_OPTIONS="--max-old-space-size=4096" pnpm run build:orchestrator

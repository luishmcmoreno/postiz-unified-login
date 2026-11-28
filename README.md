# postiz-unified-login

Minimal overlay image on top of `ghcr.io/gitroomhq/postiz-app:v2.26.0` applying PR [gitroomhq/postiz-app#2404](https://github.com/gitroomhq/postiz-app/pull/2404) (commit `fca34a4`) to support Meta's **Instagram API with Unified Login** (`config_id`) for new Meta apps ([gitroomhq/postiz-app#2350](https://github.com/gitroomhq/postiz-app/issues/2350)).

## Environment variables

- `FACEBOOK_APP_ID` / `FACEBOOK_APP_SECRET`: Meta App ID & Secret
- `INSTAGRAM_CONFIG_ID`: Facebook Login for Business configuration ID (System-user access token)
- `INSTAGRAM_FALLBACK_ACCOUNT_IDS`: *(optional)* comma-separated Instagram account IDs if `/me/assigned_instagram_accounts` returns empty when app and account share the same business portfolio

# analyst-codespace-template

To set up the Codespace, run the following commands in order.

## 1. Set up the Python environment
```sh
aws sso login --use-device-code
source set_codeartifact_token_env_vars.sh
```

## 2. Set up Tailscale (for database access)
```sh
sudo tailscale set --accept-routes
sudo tailscale up
```

## 3. Install dependencies
```sh
uv sync
```
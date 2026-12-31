system::command("cargo", ["generate-lockfile"]);
system::command("gh", ["actions-lock"]);
system::command("mise", ["trust", ".config/mise/config.toml"]);
system::command("mise", ["lock"]);
system::command("mise", ["run", "format:markdown"]);
system::command("mise", ["run", "sync:markdown", "--allow-no-vcs"]);

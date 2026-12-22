module app

go 1.27.0

toolchain go1.27.4

// Dev tools are pinned here and run with `go tool <name>` (no global installs).
tool (
	github.com/a-h/templ/cmd/templ
	github.com/air-verse/air
	golang.org/x/vuln/cmd/govulncheck
)

require (
	github.com/a-h/templ v0.3.1118
	github.com/gofiber/fiber/v3 v3.8.0
	github.com/golang-jwt/jwt/v5 v5.4.0
	github.com/jackc/pgx/v5 v5.13.0
	github.com/joho/godotenv v1.5.1
	golang.org/x/crypto v0.61.0
)

require (
	dario.cat/mergo v1.0.2 // indirect
	github.com/a-h/parse v0.0.42 // indirect
	github.com/air-verse/air v1.68.0 // indirect
	github.com/andybalholm/brotli v1.3.0 // indirect
	github.com/cenkalti/backoff/v4 v4.3.0 // indirect
	github.com/cli/browser v1.3.0 // indirect
	github.com/fatih/color v1.19.0 // indirect
	github.com/fsnotify/fsnotify v1.10.1 // indirect
	github.com/gofiber/schema v1.11.2 // indirect
	github.com/gofiber/utils/v2 v2.6.6 // indirect
	github.com/google/uuid v1.6.0 // indirect
	github.com/jackc/pgpassfile v1.0.0 // indirect
	github.com/jackc/pgservicefile v0.0.0-20240606120523-5a60cdf6a761 // indirect
	github.com/jackc/puddle/v2 v2.2.3 // indirect
	github.com/klauspost/compress v1.20.5 // indirect
	github.com/mattn/go-colorable v0.1.16 // indirect
	github.com/mattn/go-isatty v0.0.24 // indirect
	github.com/molecule-man/go-brrr v1.3.2-0.20261101111244-7f3bd1ff320b // indirect
	github.com/natefinch/atomic v1.0.1 // indirect
	github.com/pelletier/go-toml v1.9.5 // indirect
	github.com/philhofer/fwd v1.2.1 // indirect
	github.com/tinylib/msgp v1.6.5 // indirect
	github.com/valyala/bytebufferpool v1.0.0 // indirect
	github.com/valyala/fasthttp v1.83.0 // indirect
	golang.org/x/mod v0.44.0 // indirect
	golang.org/x/net v0.65.0 // indirect
	golang.org/x/sync v0.25.0 // indirect
	golang.org/x/sys v0.51.0 // indirect
	golang.org/x/telemetry v0.0.0-20261209163622-71384a4e5764 // indirect
	golang.org/x/text v0.45.0 // indirect
	golang.org/x/tools v0.54.0 // indirect
	golang.org/x/vuln v1.11.0 // indirect
)

module github.com/nexxonn/jsonschema/v3

go 1.24.1

require (
	github.com/hashicorp/go-retryablehttp v0.7.7
	github.com/nyaruka/phonenumbers/v2 v2.0.8
	github.com/stretchr/testify v1.11.1
)

require (
	github.com/davecgh/go-spew v1.1.1 // indirect
	github.com/hashicorp/go-cleanhttp v0.5.2 // indirect
	github.com/jandelgado/gcov2lcov v1.1.1 // indirect
	github.com/kr/pretty v0.3.0 // indirect
	github.com/pmezard/go-difflib v1.0.0 // indirect
	golang.org/x/mod v0.24.0 // indirect
	golang.org/x/sync v0.12.0 // indirect
	golang.org/x/tools v0.31.0 // indirect
	google.golang.org/protobuf v1.36.11 // indirect
	gopkg.in/check.v1 v1.0.0-20201130134442-10cb98267c6c // indirect
	gopkg.in/yaml.v3 v3.0.1 // indirect
)

tool (
	github.com/jandelgado/gcov2lcov
	golang.org/x/tools/cmd/goimports
)

replace github.com/nexxonn/analytics-go/v5 => ../analytics-go

replace github.com/nexxonn/charter => ../charter

replace github.com/nexxonn/cli => ../cli

replace github.com/nexxonn/courier => ../courier

replace github.com/nexxonn/courier/tools => ../courier/tools

replace github.com/nexxonn/courier/courierpb => ../courier/courierpb

replace github.com/nexxonn/courier/courierpb/tools => ../courier/courierpb/tools

replace github.com/nexxonn/courier/v2 => ../courier/v2

replace github.com/nexxonn/dockertest/v4 => ../dockertest

replace github.com/nexxonn/edict => ../edict

replace github.com/nexxonn/gate-client-go/v26 => ../gate-client-go

replace github.com/nexxonn/gate => ../gate

replace github.com/nexxonn/rpctest => ../gate/middleware/rpctest

replace github.com/nexxonn/go-acc => ../go-acc

replace github.com/nexxonn/go-convenience => ../go-convenience

replace github.com/nexxonn/go-oidc/v3 => ../go-oidc

replace github.com/nexxonn/gochimp3 => ../gochimp3

replace github.com/nexxonn/gojsonreference => ../gojsonreference

replace github.com/nexxonn/gojsonschema => ../gojsonschema

replace github.com/nexxonn/graceful => ../graceful

replace github.com/nexxonn/grant-client-go/v26 => ../grant-client-go

replace github.com/nexxonn/grant/v2 => ../grant

replace github.com/nexxonn/grant-client-go/v2 => ../grant/internal/httpclient

replace github.com/nexxonn/mail/v3 => ../mail

replace github.com/nexxonn/mailslurper => ../mailslurper

replace github.com/nexxonn/mint => ../mint

replace github.com/nexxonn/nosurf => ../nosurf

replace github.com/nexxonn/pagination => ../pagination

replace github.com/nexxonn/persona-client-go/v26 => ../persona-client-go

replace github.com/nexxonn/persona => ../persona

replace github.com/nexxonn/persona/test/e2e/grant-login-consent => ../persona/test/e2e/grant-login-consent

replace github.com/nexxonn/persona/test/e2e/grant-persona-login-consent => ../persona/test/e2e/grant-persona-login-consent

replace github.com/nexxonn/client-go => ../sdk/clients/client/go

replace github.com/nexxonn/pop/v6 => ../pop

replace github.com/nexxonn/verdict-client-go => ../sdk/clients/verdict/go

replace github.com/nexxonn/gate-client-go => ../sdk/clients/gate/go

replace github.com/nexxonn/persona-client-go => ../sdk/clients/persona/go

replace github.com/nexxonn/sessions => ../sessions

replace github.com/nexxonn/verdict-client-go/v26 => ../verdict-client-go

replace github.com/nexxonn/verdict => ../verdict

replace github.com/nexxonn/verdict/proto => ../verdict/proto

replace github.com/nexxonn/verdict/gen/go => ../verdict/gen/go

replace github.com/nexxonn/viper => ../viper

replace github.com/nexxonn/x => ../x

replace github.com/nexxonn/x/randx/strength => ../x/randx/strength

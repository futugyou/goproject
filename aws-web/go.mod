module github.com/futugyousuzu/goproject/awsgolang

go 1.24.0

require (
	github.com/aws/aws-sdk-go-v2 v1.48.2
	github.com/aws/aws-sdk-go-v2/config v1.33.23
	github.com/aws/aws-sdk-go-v2/credentials v1.21.5
	github.com/aws/aws-sdk-go-v2/service/cloudwatch v1.77.0
	github.com/aws/aws-sdk-go-v2/service/cloudwatchlogs v1.92.4
	github.com/aws/aws-sdk-go-v2/service/dynamodb v1.74.3
	github.com/aws/aws-sdk-go-v2/service/ec2 v1.351.0
	github.com/aws/aws-sdk-go-v2/service/ecr v1.69.2
	github.com/aws/aws-sdk-go-v2/service/ecs v1.106.2
	github.com/aws/aws-sdk-go-v2/service/efs v1.52.0
	github.com/aws/aws-sdk-go-v2/service/iam v1.68.2
	github.com/aws/aws-sdk-go-v2/service/s3 v1.117.0
	github.com/aws/aws-sdk-go-v2/service/servicediscovery v1.50.2
	github.com/aws/aws-sdk-go-v2/service/ssm v1.84.2
	github.com/chidiwilliams/flatbson v0.3.0
	github.com/futugyou/extensions v0.0.0-00010101000000-000000000000
	github.com/google/uuid v1.6.0
	github.com/joho/godotenv v1.5.1
)

require github.com/aws/aws-sdk-go-v2/service/configservice v1.76.2

require github.com/aws/aws-sdk-go-v2/service/route53 v1.73.2

require github.com/aws/aws-sdk-go-v2/service/secretsmanager v1.51.2

require github.com/aws/aws-sdk-go-v2/service/elasticloadbalancingv2 v1.65.2

require github.com/aws/aws-sdk-go-v2/service/iot v1.84.14

require (
	github.com/aws/aws-sdk-go-v2/service/iotdataplane v1.42.8
	go.mongodb.org/mongo-driver v1.17.10
)

require (
	github.com/aws/aws-sdk-go-v2/service/signin v1.14.2 // indirect
	github.com/cespare/xxhash/v2 v2.3.0 // indirect
	github.com/dgryski/go-rendezvous v0.0.0-20200823014737-9f7001d12a5f // indirect
	github.com/dlclark/regexp2 v1.11.5 // indirect
	github.com/redis/go-redis/v9 v9.17.1 // indirect
	golang.org/x/mod v0.30.0 // indirect
)

require (
	github.com/aws/aws-sdk-go-v2/aws/protocol/eventstream v1.7.29 // indirect
	github.com/aws/aws-sdk-go-v2/feature/ec2/imds v1.20.11 // indirect
	github.com/aws/aws-sdk-go-v2/internal/configsources v1.5.14 // indirect
	github.com/aws/aws-sdk-go-v2/internal/endpoints/v2 v2.8.14 // indirect
	github.com/aws/aws-sdk-go-v2/internal/v4a v1.5.14 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/accept-encoding v1.13.27 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/checksum v1.11.15 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/endpoint-discovery v1.13.14 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/presigned-url v1.14.14 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/s3shared v1.20.14 // indirect
	github.com/aws/aws-sdk-go-v2/service/sso v1.39.7 // indirect
	github.com/aws/aws-sdk-go-v2/service/ssooidc v1.44.7 // indirect
	github.com/aws/aws-sdk-go-v2/service/sts v1.53.2 // indirect
	github.com/aws/smithy-go v1.28.11 // indirect
	github.com/decred/dcrd/dcrec/secp256k1/v4 v4.4.0 // indirect
	github.com/goccy/go-json v0.10.5 // indirect
	github.com/golang/snappy v1.0.0 // indirect
	github.com/klauspost/compress v1.18.7 // indirect
	github.com/lestrrat-go/blackmagic v1.0.4 // indirect
	github.com/lestrrat-go/httpcc v1.0.1 // indirect
	github.com/lestrrat-go/httprc v1.0.6 // indirect
	github.com/lestrrat-go/iter v1.0.2 // indirect
	github.com/lestrrat-go/jwx/v2 v2.1.6 // indirect
	github.com/lestrrat-go/option v1.0.1 // indirect
	github.com/montanaflynn/stats v0.7.1 // indirect
	github.com/segmentio/asm v1.2.1 // indirect
	github.com/xdg-go/pbkdf2 v1.0.0 // indirect
	github.com/xdg-go/scram v1.2.0 // indirect
	github.com/xdg-go/stringprep v1.0.4 // indirect
	github.com/youmark/pkcs8 v0.0.0-20240726163527-a2c0da244d78 // indirect
	golang.org/x/crypto v0.45.0 // indirect
	golang.org/x/exp v0.0.0-20251125195548-87e1e737ad39
	golang.org/x/oauth2 v0.33.0 // indirect
	golang.org/x/sync v0.18.0 // indirect
	golang.org/x/sys v0.38.0 // indirect
	golang.org/x/text v0.31.0 // indirect
)

replace github.com/futugyou/extensions v0.0.0-00010101000000-000000000000 => ../extensions

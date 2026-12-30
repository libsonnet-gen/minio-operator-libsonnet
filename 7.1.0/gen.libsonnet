{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='minio-operator', url='7.1.0/main.libsonnet', help='minio-operator jsonnet library'),
  minio:: (import '_gen/minio/main.libsonnet'),
  sts:: (import '_gen/sts/main.libsonnet'),
}

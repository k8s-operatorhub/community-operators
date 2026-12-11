FROM scratch

LABEL operators.operatorframework.io.bundle.mediatype.v1=registry+v1
LABEL operators.operatorframework.io.bundle.manifests.v1=manifests/
LABEL operators.operatorframework.io.bundle.metadata.v1=metadata/
LABEL operators.operatorframework.io.bundle.package.v1=oc-mirror
LABEL operators.operatorframework.io.bundle.channels.v1=stable
LABEL com.redhat.openshift.versions=v4.18-v5.0

COPY manifests /manifests/
COPY metadata /metadata/

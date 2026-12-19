NAMESPACE=codeready-workspaces  
IMAGE_NAME="jch-che-plug-in-registry"
IMAGE_TAG="1.0.0"

cd ~/Git/che-plugin-registry
oc new-app -f deploy/openshift/che-plugin-registry.yml \
 -n "$\{NAMESPACE}" \
 -p IMAGE="$\{IMAGE_NAME}" \
 -p IMAGE_TAG="$\{IMAGE_TAG}" \
 -p PULL_POLICY="Always"

cd ..
git restore .
git checkout master
git fetch
git rebase
cd subprojects\ZnzCimQt
git restore .
git checkout master
git fetch
git rebase
cd ..\CimProject
git restore .
git checkout master
git fetch
git rebase
cd ..\ZnzCommon
git restore .
git checkout master
git fetch
git rebase
cd ..\ZnzServer
git restore .
git checkout master
git fetch
git rebase
cd clients\opcService\OPCClientGRPC\opcclient
git restore .
git checkout master
git fetch
git rebase
pause
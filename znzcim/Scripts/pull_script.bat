cd ..
git checkout master
git fetch
git rebase
cd subprojects\ZnzCimQt
git checkout master
git fetch
git rebase
cd ..\CimProject
git checkout master
git fetch
git rebase
cd ..\ZnzCommon
git checkout master
git fetch
git rebase
cd ..\ZnzServer
git checkout master
git fetch
git rebase
cd clients\opcService\OPCClientGRPC\opcclient
git checkout master
git fetch
git rebase
pause
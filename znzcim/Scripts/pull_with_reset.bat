cd ..
git reset --hard origin/master
git checkout master
git fetch
git rebase
cd subprojects\ZnzCimQt
git reset --hard origin/master
git checkout master
git fetch
git rebase
cd ..\CimProject
git reset --hard origin/master
git checkout master
git fetch
git rebase
cd ..\ZnzCommon
git reset --hard origin/master
git checkout master
git fetch
git rebase
cd ..\ZnzServer
git reset --hard origin/master
git checkout master
git fetch
git rebase
cd clients\opcService\OPCClientGRPC\opcclient
git reset --hard origin/master
git checkout master
git fetch
git rebase
pause
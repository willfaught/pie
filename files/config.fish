# Variables

set -gx EDITOR hx
set -gx GOPATH "$HOME/Library/Application Support/go"
set -gx HOMEBREW_NO_ENV_HINTS 1
set -gx PATH /opt/homebrew/bin /usr/local/bin /usr/bin /bin /opt/homebrew/sbin /usr/local/sbin /usr/sbin /sbin $GOPATH/bin
set fish_greeting

# Abbreviations

abbr -a .. 'cd ..'
abbr -a ... 'cd ../..'
abbr -a .... 'cd ../../..'
abbr -a ..... 'cd ../../../..'
abbr -a ...... 'cd ../../../../..'

abbr -a br brew
abbr -a brd 'brew doctor'
abbr -a bri 'brew install'
abbr -a brl 'brew list'
abbr -a brn 'brew info'
abbr -a brr 'brew reinstall'
abbr -a brs 'brew search'
abbr -a bru 'brew uninstall'
abbr -a brup 'brew upgrade'
abbr -a brupc 'brew upgrade; and brew cleanup'

abbr -a cd.. 'cd ..'
abbr -a cd... 'cd ../..'
abbr -a cd.... 'cd ../../..'
abbr -a cd..... 'cd ../../../..'
abbr -a cd...... 'cd ../../../../..'

abbr -a cdd "cd $HOME/Developer"

abbr -a cl clear

abbr -a cp 'cp -i'

abbr -a cu 'curl --show-error --silent'

abbr -a diff colordiff

abbr -a dr docker

abbr -a dig 'dig @8.8.8.8 +noall +answer +multiline'

abbr -a gia 'git add'
abbr -a giab 'git absorb'
abbr -a giax 'git add *'
abbr -a giap 'git add -p'
abbr -a giapx 'git add -p *'
abbr -a gib 'git branch'
abbr -a gibd 'git branch -d'
abbr -a gibdf 'git branch -D'
abbr -a gic 'git checkout'
abbr -a gicb 'git checkout -b'
abbr -a gicl 'git clone'
abbr -a gicm 'git checkout master'
abbr -a gicmn 'git checkout main'
abbr -a gico 'git commit'
abbr -a gicoa 'git commit -a'
abbr -a gicoad 'git commit -a --amend'
abbr -a gicoaf 'git commit -a --fixup'
abbr -a gicoam 'git commit -a -m'
abbr -a gicod 'git commit --amend'
abbr -a gicodr 'git commit --amend --no-edit --reset-author'
abbr -a gicof 'git commit --fixup'
abbr -a gicom 'git commit -m'
abbr -a gicp 'git cherry-pick'
abbr -a gicpa 'git cherry-pick --abort'
abbr -a gicpc 'git cherry-pick --continue'
abbr -a gicx 'git checkout *'
abbr -a gid 'git diff'
abbr -a gidh 'git diff --diff-algorithm=histogram'
abbr -a gidp 'git diff --diff-algorithm=patience'
abbr -a gidc 'git diff --cached'
abbr -a gidch 'git diff --cached --diff-algorithm=histogram'
abbr -a gidcp 'git diff --cached --diff-algorithm=patience'
abbr -a gidcw 'git diff --cached --word-diff=color'
abbr -a gidcwh 'git diff --cached --diff-algorithm=histogram --word-diff=color'
abbr -a gidcwp 'git diff --cached --diff-algorithm=patience --word-diff=color'
abbr -a gidm 'git diff master'
abbr -a gidom 'git diff origin/master'
abbr -a gidomn 'git diff origin/main'
abbr -a gidw 'git diff --word-diff=color'
abbr -a gidwh 'git diff --diff-algorithm=histogram --word-diff=color'
abbr -a gidwp 'git diff --diff-algorithm=patience --word-diff=color'
abbr -a gidx 'git diff *'
abbr -a gif 'git fetch'
abbr -a gifo 'git fetch origin'
abbr -a gil 'git log'
abbr -a gilo 'git log --oneline'
abbr -a gilog 'git log --oneline --graph'
abbr -a gim 'git merge'
abbr -a gima 'git merge --abort'
abbr -a gimc 'git merge --continue'
abbr -a gip 'git pull'
abbr -a gipp 'git pull; and git push'
abbr -a gipu 'git push'
abbr -a gir 'git rm'
abbr -a girb 'git rebase'
abbr -a girba 'git rebase --abort'
abbr -a girbc 'git rebase --continue'
abbr -a girbi 'git rebase -i'
abbr -a girbim 'git rebase -i master'
abbr -a girbimn 'git rebase -i main'
abbr -a girbm 'git rebase master'
abbr -a girbmn 'git rebase main'
abbr -a girbtmn 'git rebase --strategy-option theirs main'
abbr -a girbom 'git rebase origin/master'
abbr -a girbomn 'git rebase origin/main'
abbr -a girbtomn 'git rebase --strategy-option theirs origin/main'
abbr -a girs 'git reset'
abbr -a girsh 'git reset --hard'
abbr -a girshm 'git reset --hard master'
abbr -a girshmn 'git reset --hard main'
abbr -a girshom 'git reset --hard origin/master'
abbr -a girshomn 'git reset --hard origin/main'
abbr -a girsl 'git reset HEAD^'
abbr -a girt 'git remote'
abbr -a girta 'git remote add'
abbr -a girts 'git remote set-url'
abbr -a girtv 'git remote -v'
abbr -a gis 'git status'
abbr -a gish 'git show'
abbr -a gishw 'git show --word-diff=color'
abbr -a gist 'git stash'
abbr -a gistd 'git stash drop'
abbr -a gistp 'git stash pop'

abbr -a gob 'go build ./...'
abbr -a gobv 'go build -v ./...'
abbr -a god 'go doc'
abbr -a godu 'go doc -u'
abbr -a gof 'go fmt ./...'
abbr -a gog 'go generate ./...'
abbr -a goi 'go install ./...'
abbr -a gom 'go mod'
abbr -a gomt 'go mod tidy'
abbr -a gor 'go run'
abbr -a got 'go test ./...'
abbr -a gotr 'go test -run'
abbr -a gotrv 'go test -v -run'
abbr -a gotv 'go test -v ./...'

abbr -a gore 'gore -autoimport'

abbr -a hi history

abbr -a jo jobs

abbr -a kc kubectl
abbr -a kcd 'kubectl describe'
abbr -a kcg 'kubectl get'
abbr -a kcl 'kubectl logs'
abbr -a kcr 'kubectl run'
abbr -a kn kubens
abbr -a kx kubectx

abbr -a lsa 'ls -A'
abbr -a lsal 'ls -Ahl'
abbr -a lsl 'ls -hl'

abbr -a ln 'ln -i'

abbr -a mk make

abbr -a mkdir 'mkdir -p'

abbr -a mv 'mv -i'

abbr -a mac-cmd-files 'sudo lsof -c'
abbr -a mac-dir-pids 'sudo lsof +d'
abbr -a mac-files-established 'lsof -P -i4 | head -n 1; lsof -P -i4 | grep ESTABLISHED'
abbr -a mac-files-listen 'lsof -P -i4 | head -n 1; lsof -P -i4 | grep LISTEN'
abbr -a mac-pid-files 'sudo lsof -p'
abbr -a mac-refresh-devices 'killall diskarbitrationd'

abbr -a nv nvim

abbr -a rgi 'rg -i'
abbr -a rgn 'rg --no-ignore'

abbr -a up1 'cd ..'
abbr -a up2 'cd ../..'
abbr -a up3 'cd ../../..'
abbr -a up4 'cd ../../../..'
abbr -a up5 'cd ../../../../..'

abbr -a wr hx
abbr -a wrf 'wr ~/.config/fish/config.fish; test -r ~/.config/fish/config.fish; and source ~/.config/fish/config.fish; true'
abbr -a wrfl 'wr ~/.config/fish/local.fish; test -r ~/.config/fish/local.fish; and source ~/.config/fish/local.fish; true'

# Functions

function aws-s3-cat
    set tmp (mktemp)
    aws s3 cp $argv[1] $tmp >/dev/null
    and cat $tmp
    rm $tmp
end

function aws-s3-mirror
    argparse 'f/from=' 't/to=' -- $argv
    or return
    if not set -q _flag_f
        echo 'no from'
        return 1
    end
    if not set -q _flag_t
        echo 'no to'
        return 1
    end
    set prefix (string replace -r '^s3://[^/]+/' '' $_flag_t)
    set to_files (aws s3 ls --recursive $_flag_t | awk '{print $4}')
    for to_file in $to_files
        set suffix (string replace -r "^$prefix/" '' $to_file)
        echo $suffix
        if not aws s3 ls "$_flag_f/$suffix" >/dev/null
            echo "to_file=$to_file"
            echo "suffix=$suffix"
            echo "from_file=$_flag_f/$suffix"
            echo aws s3 rm $to_file
        end
    end
end

function aws-s3-new
    set tmp (mktemp)
    vi $tmp
    and aws s3 cp $tmp $argv[1] >/dev/null
    rm $tmp
end

function aws-s3-sync
    argparse 'f/from=' 't/to=' 'b/backup=' -- $argv
    or return
    if not set -q _flag_f
        echo 'no from'
        return 1
    end
    if not set -q _flag_t
        echo 'no to'
        return 1
    end
    if not set -q _flag_b
        echo 'no backup'
        return 1
    end
    set now (date -u '+%Y-%m-%dT%H:%M:%SZ')
    set suffix (echo $_flag_t | sed 's/s3:\/\///g')
    aws s3 sync $_flag_t "$_flag_b/$now/$suffix"
    and aws s3 sync $_flag_f $_flag_t
end

function cuj
    curl -Ss -H 'Accept: application/json' -H 'Content-Type: application/json' $argv | jq
end

function gibdrbm
    git checkout master
    and git pull origin
    and git checkout $argv[1]
    and git rebase master
    and git checkout master
    and git branch -d $argv[1]
end

function gibdrbmn
    git checkout main
    and git pull origin
    and git checkout $argv[1]
    and git rebase main
    and git checkout main
    and git branch -d $argv[1]
end

function giprbm
    set -l branch (git branch --show-current)
    git checkout master
    and git pull origin
    and git checkout $branch
    and git rebase master
end

function giprbmn
    set -l branch (git branch --show-current)
    git checkout main
    and git pull origin
    and git checkout $branch
    and git rebase main
end

function giprbtmn
    set -l branch (git branch --show-current)
    git checkout main
    and git pull origin
    and git checkout $branch
    and git rebase --strategy-option theirs main
end

function git-rename
    for old_file in $argv[3..-1]
        set new_file (echo $old_file | perl -pe "s/$argv[1]/$argv[2]/")
        if test $old_file != $new_file
            git mv $old_file $new_file
        end
    end
end

function kcrp
    kubectl run -i -t --image $argv[1] --restart Never --rm $argv[2]
end

function lines-drop
    sed -E "1,$argv[1]d"
end

function lines-drop-if
    egrep -v $argv[1]
end

function lines-drop-last
    sed -E -n -e :a -e "1,$argv[1]!{P;N;D;};N;ba"
end

function lines-drop-while
    awk "{ if (\$0 !~ /$argv[1]/) start = 1; if (start) print \$0; }"
end

function lines-take
    head -n $argv[1]
end

function lines-take-if
    egrep $argv[1]
end

function lines-take-last
    tail -n $argv[1]
end

function lines-take-while
    sed -E -n "/$argv[1]/p;/$argv[1]/!q"
end

function mac-port-cmds
    lsof -Pn -iTCP:$argv[1]
end

function mac-temp-cpu
    sudo powermetrics --samplers smc -i 1 -n 1 | grep -i 'CPU die temperature' | cut -d ' ' -f 4,5
end

function mac-temp-gpu
    sudo powermetrics --samplers smc -i 1 -n 1 | grep -i 'GPU die temperature' | cut -d ' ' -f 4,5
end

function rename
    for old_file in $argv[3..-1]
        set new_file (echo $old_file | perl -pe "s/$argv[1]/$argv[2]/")
        if test $old_file != $new_file
            mv $old_file $new_file
        end
    end
end

function rename-checksum
    for old in *
        set sum (shasum $old | awk '{print $1}')
        set ext (string split -r -m1 . (basename $old))[2]
        set new "$sum.$ext"
        if not test $old = $new
            echo "$old: moved to $new"
            /bin/mv $old $new
        end
    end
end

function repeat
    argparse -n repeat 'n=' -- $argv
    or return
    if set -q _flag_n
        for x in (seq 1 $_flag_n)
            $argv
        end
    else
        while true
            $argv
        end
    end
end

function replace
    find . ! -name .DS_Store -type f -exec grep -Iq . {} \; -and -exec sed -E -i '' -e "s/$argv[1]/$argv[2]/g" {} \;
end

function search
    rg -e $argv[1] $argv[2..-1]
end

function trim-suffix
    set str $argv[1]
    set suffix $argv[2]
    string replace -r (string escape --style=regex "$suffix")'$' '' -- $str
end

function up
    cd ..
    while test (pwd) != /; and test (basename (pwd)) != $argv[1]
        cd ..
    end
end

# Local

test -r ~/.config/fish/local.fish; and source ~/.config/fish/local.fish

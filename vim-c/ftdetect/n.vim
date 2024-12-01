au bufread,bufnewfile *.{c,h} if getline(1).getline(2)=~'ngn/k'|se ft=n|en

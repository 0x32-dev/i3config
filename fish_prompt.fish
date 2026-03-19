function fish_prompt
    set_color ff5500
    echo -n (whoami)
    set_color normal
    echo -n "@"
    set_color 808080
    echo -n (hostname)
    set_color normal
    echo -n ">"
end

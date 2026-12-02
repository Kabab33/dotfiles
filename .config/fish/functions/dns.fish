function dns

    switch $argv[2]

        case who
            whois $argv[1]

        case '*'
            dig +short $argv[1] $argv[2]
    end

end


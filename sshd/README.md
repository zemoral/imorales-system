# Logging

/var/log/auth.log

```bash
tail -f auth.log
```

# Known Hosts

/.ssh/known_hosts - you can always just delete it and start over if needed

# Client Config

.ssh/config

Host <name>
    Port <port>
    User <user>
    Hostname <ip>

# Creating New Keys

```bash
ssh-keygen -t ed25519 -C "comment"
```

# Server

```bash
sudo apt install openssh-server
```

# Server Configuration

edit /etc/ssh/sshd_config and turn of password authentication
add ~/.ssh/authorized_keys

# 介绍

- 声明式配置

# 系统级配置文件

- 路径: `/etc/nixos/configuration.nix`
- [配置查找v26.05](https://search.nixos.org/options?channel=26.05)

# Home Manager

- 家目录配置文件, 以声明式的方式管理用户的家目录环境
- [wiki](https://wiki.nixos.org/wiki/Home_Manager)
- 路径: 
    ```nix
    programs.git = {
        enable = true;
        # home manager 作为模块
        config.user = {
            name  = "John Doe";
            email = "johndoe@example.com";
        };
    };
    ```
    - 非nix系统使用: `~/.config/home-manager/home.nix`

# Flakes


# 安装软件

# 软件配置
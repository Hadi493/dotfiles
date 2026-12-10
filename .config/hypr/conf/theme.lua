hl.config({
    general = {
        gaps_in  = 5,
        gaps_out = 10,

        border_size = 0,

        resize_on_border = true,

        allow_tearing = false,

        layout = "scrolling",
    },

    decoration = {
        rounding = 0,

        active_opacity   = 1.0,
        inactive_opacity = 1.0,
        dim_inactive = false,

        shadow = {
            enabled      = false,
            range        = 4,
            render_power = 4,
            color        = "rgba(0d0d0dee)",
        },

        blur = {
            -- Off on purpose. The only consumer was the OSD layer rule below,
            -- and a frosted backdrop fights the hard-edged block language the
            -- bar, swaync and the launchers share.
            enabled   = false,
            size      = 4,
            passes    = 2,
            vibrancy  = 0.1696,
        },
    },

    group = {
        groupbar = {
            height         = 4,
            gradients      = false,
            render_titles  = false,
            rounding       = 0,
            col = {
                active   = "rgb(E6B450)",
                inactive = "rgba(282828EE)",
            },
        },
    },

    master = {
        orientation = "left",
        mfact       = 0.5,
        new_on_top  = false,
        new_status  = "slave",
    },

    misc = {
        vrr                        = 0,
        force_default_wallpaper    = 0,
        disable_hyprland_logo      = true,
        disable_splash_rendering   = true,
        focus_on_activate          = true,
    },

    render = {
        direct_scanout = false,
    },

    xwayland = {
        force_zero_scaling = true,
    },

    debug = {
        disable_logs = true,
    },
})

-- The OSD (swaync's floating-notification layer) is deliberately NOT blurred.
-- Its CSS paints an opaque-enough square block, so there is nothing to frost;
-- blurring it only softened the edge that the design language keeps hard.

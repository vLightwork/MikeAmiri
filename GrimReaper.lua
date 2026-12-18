getgenv().MikeAmiri = {
    Key = 'API_Key_Here';

    ['StartUP'] = {['Unlock'] = {Cap = 360};
        Version = 'V1.8';
        Intro = true;
        ['Options'] = {
            SetLowGFX = false;
            SetMuteBoomBox = true;
        };
        ['Panic'] = {
            Enabled = false;
            KeyBind = '=' -- Turns the cheat off or on.
        }
    };
    ['SilentAim'] = {
        Enabled = true;
        Notifications = true;
        HitChance = 100;
        AirshotHitChance = 100;
        KeyBindEnabled = true;
        KeyBind = 'Y';
        Predict = false;
        Prediction = 0.110;
        HitPart = 'HumanoidRootPart';
        NearestCursorHitPart = true;
        HitPart_Mode = 'Nearest Point'
    };
    ['CamLock'] = {
        Enabled = true,
        KeyBind = 'q';
        Hold_KeyBind = false;
        KeyBind_Mode = 'KeyBind';
        Predict = true;
        Prediction = 0.115;
        Smooth = true;
        SmoothValue = 0.050;
        AirShot_SmoothValue = 0.035;
        AirshotHitPart_Enabled = true;
        HitPart = 'HumanoidRootPart';
        Airshot_HitPart = 'Head';
        NearestCursorHitPart = true;
        ['EasingStyle'] = { -- ( https://create.roblox.com/docs/reference/engine/enums/EasingStyle ) for all methods.
            First = 'Quart';
            Second = 'Linear';
        };
        ['Shake'] = {
            Enabled = false;
            Shake_X = 5;
            Shake_Y = 5;
            Shake_Z = 5;
        };
        ['FrameSkip'] = {
            Enabled = true;
            KeyBind = 'H';
            HitPart = 'Head';
        }
    };
    ['Visuals'] = {
        SilentAim = {
            Show = false;
            StickyFov = false;
            Radius = 25;
            Color = Color3.fromRGB(100, 154, 200)
        };
        CamLock = {
            Show = false;
            Radius_Enabled = true;
            Only_In_Fov = false;
            Radius = 100;
            Color = Color3.fromRGB(100, 154, 200)
        }
    };
    ['Safety'] = {
        AntiGroundShots = true;
        ['Checks'] = {
            AllowAirshots = true;
            Wall = true;
            Knocked = true;
            Grabbed = true;
            Crew = false
        };
        ['Resolver'] = {
            Enabled = true;
            AntiAimViewer = true
        }
    };
    ['Misc'] = {
        ['ModAwareness'] = {
            Enabled = true;
            Method = 'Kick'; -- 'Kick' or 'Notification'
            Message = 'Please check your internet connection and try again.';
            Restricted = {'Moderators'; 'Monetization'; 'Devs'; 'Admin'; 'Owner'}; -- All restricted: 'Testers'; 'Moderators'; 'Contributed'; 'Monetization'; 'Devs'; 'Admin'; 'Owner';

            ['OppDetector'] = {
                Enabled = false;
                Method = '2'; -- Method = '1' ( Kicks you if your opps join ) Method = '2' ( Notifys if your opps join )
                Message = 'Warning opp in your game';
                OppList = {
                    'dtbbullet'; -- So if dtbbullet joins you = notified or kick depending on which method you set it to.
                    'Replace_With_Opps_Username';
                    'Replace_With_Opps_Username';
                    'Replace_With_Opps_Username'; -- There are no limits you can add as much as people as you want
                };
            }
        };
        ['Spin'] = {
            Enabled = false;
            KeyBind = 'B';
            Rotation = 360;
            Speed = 5;
        };
        ['Character'] = {
            ['AutoGetUp'] = false;

            ['Movement'] = {
                Enabled = false;
                Notifications = true;
                KeyBind = 'F';
                Method = 'WalkSpeed'; -- 'CFrame' or 'WalkSpeed'
                Speed = 250;
            };
            ['Jump'] = {
                Enabled = false;
                NoJumpCoolDown = false;
                Notifications = true;
                KeyBind = 'T';
                Power = 100;
            }
        };
        ['Macro'] = {
            Enabled = true;
            HoldKeyBind = true;
            KeyBind = 'X';
            MacroMethod = 'KeyBoard'; -- 'KeyBoard' or 'Mouse'
            OnlyWorkInGamesWithNoMacro = true -- Recommended since most games already have in built macro.
        }
    };
    ['Gun'] = { -- This is settings based on what gun you equip + Current settings are not recommended.
        Enabled = false;
        Mode = 'Regular', -- 'Regular' for Regular line only 'Range' for Close, Mid and Far line
        Fov = true;
        HitChance = true;
        Prediction = false;
        Smoothness = false;
        ['Detections'] = {
            Close = 20; Mid = 40; Far = math.huge -- Detection in studs ( Don't touch Far = math.huge )
        };
        ['DoubleBarrel'] = {
            ['Regular'] = { Fov = 15; HitChance = 100; Prediction = 1; Smoothness = 0.50 };

            ['Close']   = { Fov = 70;  HitChance = 100; Prediction = 1; Smoothness = 0.50 };
            ['Mid']     = { Fov = 40;  HitChance = 100; Prediction = 1; Smoothness = 0.50 };
            ['Far']     = { Fov = 20;  HitChance = 100; Prediction = 1; Smoothness = 0.50 };
        };
        ['Revolver'] = {
            ['Regular'] = { Fov = 15; HitChance = 100; Prediction = 1; Smoothness = 0.50 };

            ['Close']   = { Fov = 70;  HitChance = 100; Prediction = 1; Smoothness = 0.50 };
            ['Mid']     = { Fov = 40;  HitChance = 100; Prediction = 1; Smoothness = 0.50 };
            ['Far']     = { Fov = 20;  HitChance = 100; Prediction = 1; Smoothness = 0.50 };
        };
        ['TacticalShotgun'] = {
            ['Regular'] = { Fov = 15; HitChance = 100; Prediction = 1; Smoothness = 0.50 };

            ['Close']   = { Fov = 70;  HitChance = 100; Prediction = 1; Smoothness = 0.50 };
            ['Mid']     = { Fov = 40;  HitChance = 100; Prediction = 1; Smoothness = 0.50 };
            ['Far']     = { Fov = 20;  HitChance = 100; Prediction = 1; Smoothness = 0.50 };
        };
        ['Shotgun'] = {
            ['Regular'] = { Fov = 15; HitChance = 100; Prediction = 1; Smoothness = 0.50 };

            ['Close']   = { Fov = 70;  HitChance = 100; Prediction = 1; Smoothness = 0.50 };
            ['Mid']     = { Fov = 40;  HitChance = 100; Prediction = 1; Smoothness = 0.50 };
            ['Far']     = { Fov = 20;  HitChance = 100; Prediction = 1; Smoothness = 0.50 };
        };
    };
    ['Chat'] = {
--[[
    Tutorial:
        !spred 0.135 changes prediction to 0.135 !sradius 50 changes radius to 50
        !visible true turns circle on ( or off if you do !visible false )
        !gm Regular changes gun method to Regular !gm Range changes gun method to Range

        Now the rest should be self explanatory
    }
}]]
        Enabled = true;
        Notifications = true;
        SilentPrediction = '!spred';
        SilentRadius = '!sradius';
        ShowCircle = '!visible';
        HitChance = '!hc';
        AirshotHitChance = '!ahc';
        GunMode = '!gm' -- !gm Regular or !gm Range 
    };
    ['Esp'] = {
        Enabled = false;
        KeyBind_Enabled = true;
        KeyBind = 'L';

        BoxEnabled = true;
        Box_fill = false;
        Boxes_Color = Color3.fromRGB(255, 255, 255);

        HealthBar = true;
        HealthBarFullColor = Color3.fromRGB(7, 23, 255);
        HealthBarLowColor = Color3.fromRGB(255, 4, 4);

        ArmorHealthBar = false;
        ArmorHealthBarFullColor = Color3.fromRGB(0, 189, 255);
        ArmorHealthBarLowColor = Color3.fromRGB(0, 136, 198);

        Names = true;
        Names_Color = Color3.fromRGB(255,255,255);

        Tool = true;
        Tool_Color = Color3.fromRGB(255,255,255);

        Tracers = false;
        Tracers_Color = Color3.fromRGB(100, 154, 200);

        CrewEsp = true;
        CrewColor = Color3.fromRGB(127, 255, 212);

        Distance = true;
        MaxDistance = 1000;
        DistanceColor = Color3.fromRGB(255,255,255);
    };
    ['AutoPrediction'] = {
        Enabled = false; -- Change settings for better results.
        Ping0_10 = 0.1000;
        Ping_20_30 = 0.1100;
        Ping30_40 = 0.1125;
        Ping40_50 = 0.1200;
        Ping50_60 = 0.1250;
        Ping60_70 = 0.1280;
        Ping70_80 = 0.1300;
        Ping80_90 = 0.1310;
        Ping90_100 = 0.1350;
        Ping100_110 = 0.1350;
        Ping110_120 = 0.1378;
        Ping120_130 = 0.1400;
        Ping130_140 = 0.1450;
        Ping140_150 = 0.1470;
        Ping150_160 = 0.1500;
        Ping160_170 = 0.1550;
        Ping170_180 = 0.1600;
        Ping180_190 = 0.1625;
        Ping190_200 = 0.1750
    }
}



loadstring(game:HttpGet('https://raw.githubusercontent.com/vLightwork/MikeAmiri/main/Loader.lua', true))()

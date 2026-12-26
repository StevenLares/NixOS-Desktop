{ ... }:
{ }
#   menus = {
#     "Main toolbar" = {
#       entries = [
#         {
#           action = 40023;
#           label = "New project...";
#         }
#         {
#           action = 40025;
#           label = "Open project...";
#         }
#         {
#           action = 40026;
#           label = "Save project";
#         }
#         {
#           action = 40021;
#           label = "Project settings...";
#         }
#         {
#           action = 40029;
#           label = "Undo";
#         }
#         {
#           action = 40030;
#           label = "Redo";
#         }
#         {
#           action = 40364;
#           label = "Enable metronome";
#         }
#         {
#           action = 40041;
#           label = "Enable auto-crossfade";
#         }
#         {
#           action = 40070;
#           label = "Move envelope points with media items";
#         }
#         {
#           action = 42618;
#           label = "Razor editing";
#           toolbarFlags = 1;
#         }
#         {
#           separator = true;
#         }
#         {
#           action = 40214;
#           label = "New MIDI";
#         }
#         {
#           action = "_RSbb6837936e5b8c6a2c78cadfbe6e835f34afe464";
#           label = "MKReSampler";
#         }
#         {
#           action = "_RS143efa697ba4526055ea4cd20f8139d18d7a9eb9";
#           label = "MKShaperStutter";
#         }
#         {
#           action = "_RS9046b9e404c280177dd4309db8cca88a6fac66ef";
#           label = "MKSlicer";
#         }
#         {
#           separator = true;
#         }
#         {
#           action = "_RSfc6990bed179e8ecd167f17a2ca833b0a3e04af7";
#           label = "Script: mpl_RS5k manager (background).lua";
#         }
#       ];
#     };
#     "Media Explorer toolbar" = {
#       entries = [
#         {
#           action = 41000;
#           label = "Insert";
#         }
#         {
#           action = 1011;
#           label = "Auto-play";
#         }
#         {
#           action = 1012;
#           label = "Start on bar";
#         }
#         {
#           action = 40065;
#           label = "Detect pitch";
#         }
#         {
#           action = 42192;
#           label = "Media information box";
#         }
#         {
#           action = 40023;
#           label = "Tempo match";
#         }
#         {
#           action = 40022;
#           label = "Tempo match double speed";
#         }
#         {
#           action = 40021;
#           label = "Tempo match half speed";
#         }
#         {
#           action = 40068;
#           label = "Preserve pitch when changing rate";
#         }
#         {
#           action = 40008;
#           label = "Dock Media Explorer";
#         }
#         {
#           separator = true;
#         }
#         {
#           action = "_RS7d3f_9c7bbded079474966c5f0477327860c21612fd94";
#           label = "Script: MX Tuner.lua";
#         }
#       ];
#       title = "Media Explorer toolbar";
#     };
#     "Media item context" = {
#       entries = [
#         {
#           action = "_831c4d9f9f4050629d200adec05672be";
#           label = "Convert this audio to MIDI";
#         }
#         {
#           separator = true;
#         }
#         {
#           label = "Item settings";
#           entries = [
#             {
#               action = 40175;
#               label = "Mute";
#             }
#             {
#               action = 40636;
#               label = "Loop item source";
#             }
#             {
#               action = 40437;
#               label = "Play all takes";
#             }
#             {
#               action = 40687;
#               label = "Lock item";
#             }
#             {
#               label = "Display item ruler";
#               entries = [
#                 {
#                   action = 42312;
#                   label = "Item time";
#                 }
#                 {
#                   action = 42314;
#                   label = "Item H:M:S:F";
#                 }
#                 {
#                   action = 42315;
#                   label = "Item beats (constant time signature)";
#                 }
#                 {
#                   action = 42359;
#                   label = "Item beats, minimal (constant time signature)";
#                 }
#                 {
#                   action = 42313;
#                   label = "Source time";
#                 }
#                 {
#                   action = 42358;
#                   label = "Source H:M:S:F";
#                 }
#                 {
#                   separator = true;
#                 }
#                 {
#                   action = 42355;
#                   label = "Item ruler settings...";
#                 }
#               ];
#             }
#             {
#               action = 40850;
#               label = "Item notes...";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 40181;
#               label = "Invert polarity/phase";
#             }
#             {
#               action = 40547;
#               label = "Loop section of item source";
#             }
#             {
#               action = 40566;
#               label = "Preserve pitch when changing playrate";
#             }
#             {
#               action = 41051;
#               label = "Reverse active take";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 40176;
#               label = "Take channel mode: Normal";
#             }
#             {
#               action = 40177;
#               label = "Take channel mode: Reverse stereo";
#             }
#             {
#               action = 40178;
#               label = "Take channel mode: Mono (downmix)";
#             }
#             {
#               action = 40179;
#               label = "Take channel mode: Mono (left)";
#             }
#             {
#               action = 40180;
#               label = "Take channel mode: Mono (right)";
#             }
#             {
#               label = "Take channel mode: Mono (3-64)";
#               entries = [
#                 {
#                   action = 41388;
#                   label = "Mono 3";
#                 }
#                 {
#                   action = 41389;
#                   label = "Mono 4";
#                 }
#                 {
#                   action = 41390;
#                   label = "Mono 5";
#                 }
#                 {
#                   action = 41391;
#                   label = "Mono 6";
#                 }
#                 {
#                   action = 41392;
#                   label = "Mono 7";
#                 }
#                 {
#                   action = 41393;
#                   label = "Mono 8";
#                 }
#                 {
#                   action = 41394;
#                   label = "Mono 9";
#                 }
#                 {
#                   action = 41395;
#                   label = "Mono 10";
#                 }
#                 {
#                   action = 41396;
#                   label = "Mono 11";
#                 }
#                 {
#                   action = 41397;
#                   label = "Mono 12";
#                 }
#                 {
#                   action = 41398;
#                   label = "Mono 13";
#                 }
#                 {
#                   action = 41399;
#                   label = "Mono 14";
#                 }
#                 {
#                   action = 41400;
#                   label = "Mono 15";
#                 }
#                 {
#                   action = 41401;
#                   label = "Mono 16";
#                 }
#                 {
#                   action = 41402;
#                   label = "Mono 17";
#                 }
#                 {
#                   action = 41403;
#                   label = "Mono 18";
#                 }
#                 {
#                   action = 41404;
#                   label = "Mono 19";
#                 }
#                 {
#                   action = 41405;
#                   label = "Mono 20";
#                 }
#                 {
#                   action = 41406;
#                   label = "Mono 21";
#                 }
#                 {
#                   action = 41407;
#                   label = "Mono 22";
#                 }
#                 {
#                   action = 41408;
#                   label = "Mono 23";
#                 }
#                 {
#                   action = 41409;
#                   label = "Mono 24";
#                 }
#                 {
#                   action = 41410;
#                   label = "Mono 25";
#                 }
#                 {
#                   action = 41411;
#                   label = "Mono 26";
#                 }
#                 {
#                   action = 41412;
#                   label = "Mono 27";
#                 }
#                 {
#                   action = 41413;
#                   label = "Mono 28";
#                 }
#                 {
#                   action = 41414;
#                   label = "Mono 29";
#                 }
#                 {
#                   action = 41415;
#                   label = "Mono 30";
#                 }
#                 {
#                   action = 41416;
#                   label = "Mono 31";
#                 }
#                 {
#                   action = 41417;
#                   label = "Mono 32";
#                 }
#                 {
#                   action = 41418;
#                   label = "Mono 33";
#                 }
#                 {
#                   action = 41419;
#                   label = "Mono 34";
#                 }
#                 {
#                   action = 41420;
#                   label = "Mono 35";
#                 }
#                 {
#                   action = 41421;
#                   label = "Mono 36";
#                 }
#                 {
#                   action = 41422;
#                   label = "Mono 37";
#                 }
#                 {
#                   action = 41423;
#                   label = "Mono 38";
#                 }
#                 {
#                   action = 41424;
#                   label = "Mono 39";
#                 }
#                 {
#                   action = 41425;
#                   label = "Mono 40";
#                 }
#                 {
#                   action = 41426;
#                   label = "Mono 41";
#                 }
#                 {
#                   action = 41427;
#                   label = "Mono 42";
#                 }
#                 {
#                   action = 41428;
#                   label = "Mono 43";
#                 }
#                 {
#                   action = 41429;
#                   label = "Mono 44";
#                 }
#                 {
#                   action = 41430;
#                   label = "Mono 45";
#                 }
#                 {
#                   action = 41431;
#                   label = "Mono 46";
#                 }
#                 {
#                   action = 41432;
#                   label = "Mono 47";
#                 }
#                 {
#                   action = 41433;
#                   label = "Mono 48";
#                 }
#                 {
#                   action = 41434;
#                   label = "Mono 49";
#                 }
#                 {
#                   action = 41435;
#                   label = "Mono 50";
#                 }
#                 {
#                   action = 41436;
#                   label = "Mono 51";
#                 }
#                 {
#                   action = 41437;
#                   label = "Mono 52";
#                 }
#                 {
#                   action = 41438;
#                   label = "Mono 53";
#                 }
#                 {
#                   action = 41439;
#                   label = "Mono 54";
#                 }
#                 {
#                   action = 41440;
#                   label = "Mono 55";
#                 }
#                 {
#                   action = 41441;
#                   label = "Mono 56";
#                 }
#                 {
#                   action = 41442;
#                   label = "Mono 57";
#                 }
#                 {
#                   action = 41443;
#                   label = "Mono 58";
#                 }
#                 {
#                   action = 41444;
#                   label = "Mono 59";
#                 }
#                 {
#                   action = 41445;
#                   label = "Mono 60";
#                 }
#                 {
#                   action = 41446;
#                   label = "Mono 61";
#                 }
#                 {
#                   action = 41447;
#                   label = "Mono 62";
#                 }
#                 {
#                   action = 41448;
#                   label = "Mono 63";
#                 }
#                 {
#                   action = 41449;
#                   label = "Mono 64";
#                 }
#               ];
#             }
#             {
#               label = "Take channel mode: Stereo (1-64)";
#               entries = [
#                 {
#                   action = 41450;
#                   label = "Stereo 1/2";
#                 }
#                 {
#                   action = 41451;
#                   label = "Stereo 2/3";
#                 }
#                 {
#                   action = 41452;
#                   label = "Stereo 3/4";
#                 }
#                 {
#                   action = 41453;
#                   label = "Stereo 4/5";
#                 }
#                 {
#                   action = 41454;
#                   label = "Stereo 5/6";
#                 }
#                 {
#                   action = 41455;
#                   label = "Stereo 6/7";
#                 }
#                 {
#                   action = 41456;
#                   label = "Stereo 7/8";
#                 }
#                 {
#                   action = 41457;
#                   label = "Stereo 8/9";
#                 }
#                 {
#                   action = 41458;
#                   label = "Stereo 9/10";
#                 }
#                 {
#                   action = 41459;
#                   label = "Stereo 10/11";
#                 }
#                 {
#                   action = 41460;
#                   label = "Stereo 11/12";
#                 }
#                 {
#                   action = 41461;
#                   label = "Stereo 12/13";
#                 }
#                 {
#                   action = 41462;
#                   label = "Stereo 13/14";
#                 }
#                 {
#                   action = 41463;
#                   label = "Stereo 14/15";
#                 }
#                 {
#                   action = 41464;
#                   label = "Stereo 15/16";
#                 }
#                 {
#                   action = 41465;
#                   label = "Stereo 16/17";
#                 }
#                 {
#                   action = 41466;
#                   label = "Stereo 17/18";
#                 }
#                 {
#                   action = 41467;
#                   label = "Stereo 18/19";
#                 }
#                 {
#                   action = 41468;
#                   label = "Stereo 19/20";
#                 }
#                 {
#                   action = 41469;
#                   label = "Stereo 20/21";
#                 }
#                 {
#                   action = 41470;
#                   label = "Stereo 21/22";
#                 }
#                 {
#                   action = 41471;
#                   label = "Stereo 22/23";
#                 }
#                 {
#                   action = 41472;
#                   label = "Stereo 23/24";
#                 }
#                 {
#                   action = 41473;
#                   label = "Stereo 24/25";
#                 }
#                 {
#                   action = 41474;
#                   label = "Stereo 25/26";
#                 }
#                 {
#                   action = 41475;
#                   label = "Stereo 26/27";
#                 }
#                 {
#                   action = 41476;
#                   label = "Stereo 27/28";
#                 }
#                 {
#                   action = 41477;
#                   label = "Stereo 28/29";
#                 }
#                 {
#                   action = 41478;
#                   label = "Stereo 29/30";
#                 }
#                 {
#                   action = 41479;
#                   label = "Stereo 30/31";
#                 }
#                 {
#                   action = 41480;
#                   label = "Stereo 31/32";
#                 }
#                 {
#                   action = 41481;
#                   label = "Stereo 32/33";
#                 }
#                 {
#                   action = 41482;
#                   label = "Stereo 33/34";
#                 }
#                 {
#                   action = 41483;
#                   label = "Stereo 34/35";
#                 }
#                 {
#                   action = 41484;
#                   label = "Stereo 35/36";
#                 }
#                 {
#                   action = 41485;
#                   label = "Stereo 36/37";
#                 }
#                 {
#                   action = 41486;
#                   label = "Stereo 37/38";
#                 }
#                 {
#                   action = 41487;
#                   label = "Stereo 38/39";
#                 }
#                 {
#                   action = 41488;
#                   label = "Stereo 39/40";
#                 }
#                 {
#                   action = 41489;
#                   label = "Stereo 40/41";
#                 }
#                 {
#                   action = 41490;
#                   label = "Stereo 41/42";
#                 }
#                 {
#                   action = 41491;
#                   label = "Stereo 42/43";
#                 }
#                 {
#                   action = 41492;
#                   label = "Stereo 43/44";
#                 }
#                 {
#                   action = 41493;
#                   label = "Stereo 44/45";
#                 }
#                 {
#                   action = 41494;
#                   label = "Stereo 45/46";
#                 }
#                 {
#                   action = 41495;
#                   label = "Stereo 46/47";
#                 }
#                 {
#                   action = 41496;
#                   label = "Stereo 47/48";
#                 }
#                 {
#                   action = 41497;
#                   label = "Stereo 48/49";
#                 }
#                 {
#                   action = 41498;
#                   label = "Stereo 49/50";
#                 }
#                 {
#                   action = 41499;
#                   label = "Stereo 50/51";
#                 }
#                 {
#                   action = 41500;
#                   label = "Stereo 51/52";
#                 }
#                 {
#                   action = 41501;
#                   label = "Stereo 52/53";
#                 }
#                 {
#                   action = 41502;
#                   label = "Stereo 53/54";
#                 }
#                 {
#                   action = 41503;
#                   label = "Stereo 54/55";
#                 }
#                 {
#                   action = 41504;
#                   label = "Stereo 55/56";
#                 }
#                 {
#                   action = 41505;
#                   label = "Stereo 56/57";
#                 }
#                 {
#                   action = 41506;
#                   label = "Stereo 57/58";
#                 }
#                 {
#                   action = 41507;
#                   label = "Stereo 58/59";
#                 }
#                 {
#                   action = 41508;
#                   label = "Stereo 59/60";
#                 }
#                 {
#                   action = 41509;
#                   label = "Stereo 60/61";
#                 }
#                 {
#                   action = 41510;
#                   label = "Stereo 61/62";
#                 }
#                 {
#                   action = 41511;
#                   label = "Stereo 62/63";
#                 }
#                 {
#                   action = 41512;
#                   label = "Stereo 63/64";
#                 }
#               ];
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 40380;
#               label = "Set item timebase to project/track default";
#             }
#             {
#               action = 40433;
#               label = "Set item timebase to time";
#             }
#             {
#               action = 40484;
#               label = "Set item timebase to beats (position, length, rate)";
#             }
#             {
#               action = 40485;
#               label = "Set item timebase to beats (position only)";
#             }
#             {
#               action = 42375;
#               label = "Set item timebase to beats (auto-stretch at tempo changes)";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 42356;
#               label = "Force media offline";
#             }
#             {
#               action = 42357;
#               label = "Force inactive take media offline";
#             }
#           ];
#         }
#         {
#           action = 41589;
#           label = "Item &properties...";
#         }
#         {
#           action = 40011;
#           label = "Source &properties...";
#         }
#         {
#           separator = true;
#         }
#         {
#           label = "&Group";
#           entries = [
#             {
#               action = 40032;
#               label = "Group items";
#             }
#             {
#               action = 40033;
#               label = "Remove items from group";
#             }
#             {
#               action = 40034;
#               label = "Select all items in group";
#             }
#           ];
#         }
#         {
#           label = "T&ake";
#           entries = [
#             {
#               action = 40125;
#               label = "Next take";
#             }
#             {
#               action = 40126;
#               label = "Previous take";
#             }
#             {
#               action = 40129;
#               label = "Delete active take";
#             }
#             {
#               action = 40131;
#               label = "Crop to active take";
#             }
#             {
#               action = 40639;
#               label = "Duplicate active take";
#             }
#             {
#               action = 41339;
#               label = "Lock to active take";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 40638;
#               label = "Show FX chain for active take";
#             }
#             {
#               action = 40640;
#               label = "Remove FX for active take";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 41974;
#               label = "Take envelopes...";
#             }
#             {
#               action = 40693;
#               label = "Take volume envelope";
#             }
#             {
#               action = 40694;
#               label = "Take pan envelope";
#             }
#             {
#               action = 40695;
#               label = "Take mute envelope";
#             }
#             {
#               action = 41612;
#               label = "Take pitch envelope";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 40224;
#               label = "Explode all takes to new tracks";
#             }
#             {
#               action = 40642;
#               label = "Explode all takes (in place)";
#             }
#             {
#               action = 40643;
#               label = "Explode all takes (in order)";
#             }
#             {
#               action = 40438;
#               label = "Implode items across tracks into takes";
#             }
#             {
#               action = 40543;
#               label = "Implode items on same track into takes";
#             }
#             {
#               action = 40603;
#               label = "Paste to takes in items";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 45000;
#               label = "(take list)";
#             }
#           ];
#         }
#         {
#           label = "Comps";
#           entries = [
#             {
#               action = 41373;
#               label = "Save/rename active comp...";
#             }
#             {
#               action = 41374;
#               label = "Remove active comp from list";
#             }
#             {
#               action = 41379;
#               label = "Crop list to active comp";
#             }
#             {
#               action = 41378;
#               label = "Move active comp to top";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 45100;
#               label = "(comp list)";
#             }
#           ];
#         }
#         {
#           label = "Item and take colors";
#           entries = [
#             {
#               action = 40704;
#               label = "Set items to custom color...";
#             }
#             {
#               action = 40705;
#               label = "Set items to random colors";
#             }
#             {
#               action = 40706;
#               label = "Set items to one random color";
#             }
#             {
#               action = 40707;
#               label = "Set items to default color";
#             }
#             {
#               label = "SWS item color";
#               entries = [
#                 {
#                   action = "_SWS_ITEMRANDCOL";
#                   label = "Set to one random custom color";
#                 }
#                 {
#                   action = "_SWS_ITEMRANDCOLS";
#                   label = "Set to random custom color(s)";
#                 }
#                 {
#                   action = "_SWS_ITEMTRACKGRAD";
#                   label = "Set to color gradient per track";
#                 }
#                 {
#                   action = "_SWS_ITEMGRAD";
#                   label = "Set to color gradient";
#                 }
#                 {
#                   action = "_SWS_ITEMORDCOLTRACK";
#                   label = "Set to ordered custom colors per track";
#                 }
#                 {
#                   action = "_SWS_ITEMORDCOL";
#                   label = "Set to ordered custom colors";
#                 }
#                 {
#                   action = "_SWS_ITEMTRKCOL";
#                   label = "Set to track color";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL1";
#                   label = "Set to custom color 1";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL2";
#                   label = "Set to custom color 2";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL3";
#                   label = "Set to custom color 3";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL4";
#                   label = "Set to custom color 4";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL5";
#                   label = "Set to custom color 5";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL6";
#                   label = "Set to custom color 6";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL7";
#                   label = "Set to custom color 7";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL8";
#                   label = "Set to custom color 8";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL9";
#                   label = "Set to custom color 9";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL10";
#                   label = "Set to custom color 10";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL11";
#                   label = "Set to custom color 11";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL12";
#                   label = "Set to custom color 12";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL13";
#                   label = "Set to custom color 13";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL14";
#                   label = "Set to custom color 14";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL15";
#                   label = "Set to custom color 15";
#                 }
#                 {
#                   action = "_SWS_ITEMCUSTCOL16";
#                   label = "Set to custom color 16";
#                 }
#                 {
#                   action = "_SWSCOLORWND";
#                   label = "Show color management";
#                 }
#               ];
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 41331;
#               label = "Set active takes to custom color...";
#             }
#             {
#               action = 41332;
#               label = "Set active takes to one random color";
#             }
#             {
#               action = 41333;
#               label = "Set active takes to default color";
#             }
#             {
#               action = 41337;
#               label = "Set all takes of selected items to default color";
#             }
#           ];
#         }
#         {
#           label = "Item processing";
#           entries = [
#             {
#               action = 42460;
#               label = "Normalize items (peak/RMS/LUFS)...";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 40760;
#               label = "Dynamic split items...";
#             }
#             {
#               action = 40316;
#               label = "Quantize item positions to grid...";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 40299;
#               label = "Move items to source preferred position (BWF start offset)";
#             }
#             {
#               action = 40644;
#               label = "Implode items across tracks into items on one track";
#             }
#             {
#               action = 40645;
#               label = "Auto-reposition items in free item positioning mode";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 40894;
#               label = "Explode multichannel audio or MIDI items to new one-channel items";
#             }
#             {
#               action = 40920;
#               label = "Explode MIDI item by note row (pitch)";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 40684;
#               label = "Convert active take MIDI to in-project source data";
#             }
#             {
#               action = 40685;
#               label = "Convert active take MIDI to .mid file reference";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 40692;
#               label = "Import media cues from items as project markers";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 41976;
#               label = "Propagate take to similarly-named active takes on track";
#             }
#             {
#               action = 41977;
#               label = "Propagate item to similarly-named items on track";
#             }
#             {
#               action = 41978;
#               label = "Propagate take to all similarly-named active takes";
#             }
#             {
#               action = 41979;
#               label = "Propagate item to all similarly-named items";
#             }
#           ];
#         }
#         {
#           label = "Stretch markers";
#           entries = [
#             {
#               action = 41842;
#               label = "Add stretch marker at cursor";
#             }
#             {
#               action = 41843;
#               label = "Add stretch markers at time selection";
#             }
#             {
#               separator = true;
#             }
#             {
#               label = "Stretch marker at cursor";
#               entries = [
#                 {
#                   action = 41989;
#                   label = "Reset";
#                 }
#                 {
#                   action = 41988;
#                   label = "Edit rate";
#                 }
#                 {
#                   action = 41859;
#                   label = "Remove";
#                 }
#               ];
#             }
#             {
#               label = "Stretch markers in selected items";
#               entries = [
#                 {
#                   action = 41846;
#                   label = "Snap to grid";
#                 }
#                 {
#                   action = 41844;
#                   label = "Remove";
#                 }
#               ];
#             }
#             {
#               label = "Stretch markers in selected items within time selection";
#               entries = [
#                 {
#                   action = 41847;
#                   label = "Snap to grid";
#                 }
#                 {
#                   action = 41845;
#                   label = "Remove";
#                 }
#               ];
#             }
#             {
#               label = "Transient guides";
#               entries = [
#                 {
#                   action = 42028;
#                   label = "Calculate transient guides";
#                 }
#                 {
#                   action = 42029;
#                   label = "Calculate transient guides for visible areas";
#                 }
#                 {
#                   action = 42027;
#                   label = "Clear transient guides";
#                 }
#               ];
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 42338;
#               label = "Force balanced mode";
#             }
#             {
#               action = 41857;
#               label = "Force tonal-optimized mode";
#             }
#             {
#               action = 42337;
#               label = "Force transient-optimized mode";
#             }
#             {
#               action = 42339;
#               label = "Force no pre-echo reduction mode";
#             }
#           ];
#         }
#         {
#           label = "Take markers";
#           entries = [
#             {
#               action = 42385;
#               label = "Add/edit take marker at cursor";
#             }
#             {
#               action = 43181;
#               label = "Add/edit take marker at time selection";
#             }
#             {
#               action = 42386;
#               label = "Delete take marker at cursor";
#             }
#             {
#               action = 43182;
#               label = "Delete take markers in time selection";
#             }
#             {
#               action = 42387;
#               label = "Delete take markers in item";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 42680;
#               label = "Up-rank take";
#             }
#             {
#               action = 42681;
#               label = "Down-rank take";
#             }
#             {
#               action = 43161;
#               label = "Clear take rankings";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 43157;
#               label = "Up-rank take marker at cursor";
#             }
#             {
#               action = 43158;
#               label = "Down-rank take marker at cursor";
#             }
#             {
#               action = 43183;
#               label = "Up-rank take marker at time selection";
#             }
#             {
#               action = 43184;
#               label = "Down-rank take marker at time selection";
#             }
#             {
#               separator = true;
#             }
#             {
#               label = "This media item";
#               entries = [
#                 {
#                   action = 43168;
#                   label = "Split item at take markers (active take only)";
#                 }
#                 {
#                   action = 43171;
#                   label = "Split item at take markers (all takes)";
#                 }
#                 {
#                   action = 40229;
#                   label = "Delete takes that are not up-ranked";
#                 }
#                 {
#                   action = 42682;
#                   label = "Delete takes that are down-ranked";
#                 }
#               ];
#             }
#             {
#               label = "This track";
#               entries = [
#                 {
#                   action = 43170;
#                   label = "Split items at take markers (active takes only)";
#                 }
#                 {
#                   action = 43173;
#                   label = "Split items at take markers (all takes)";
#                 }
#                 {
#                   action = 43166;
#                   label = "Delete takes that are not up-ranked";
#                 }
#                 {
#                   action = 43167;
#                   label = "Delete takes that are down-ranked";
#                 }
#                 {
#                   action = 43165;
#                   label = "Clear all take rankings";
#                 }
#               ];
#             }
#           ];
#         }
#         {
#           separator = true;
#         }
#         {
#           label = "Spectral edits";
#           entries = [
#             {
#               action = 42303;
#               label = "Always show spectrogram";
#             }
#             {
#               action = 42302;
#               label = "Add spectral edit to item";
#             }
#           ];
#         }
#         {
#           label = "Open items in editor";
#           entries = [
#             {
#               action = 40109;
#               label = "Open in editor";
#             }
#             {
#               action = 40202;
#               label = "Open in secondary editor";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 40132;
#               label = "Open copies in editor";
#             }
#             {
#               action = 40203;
#               label = "Open copies in secondary editor";
#             }
#             {
#               separator = true;
#             }
#             {
#               action = 40847;
#               label = "Open in inline editor";
#             }
#             {
#               action = 41816;
#               label = "Open associated project in new tab";
#             }
#           ];
#         }
#         {
#           action = 40153;
#           label = "Open in built-in MIDI editor (set default behavior in preferences)";
#         }
#         {
#           separator = true;
#         }
#         {
#           action = 40209;
#           label = "Apply track/take FX to items as new take";
#         }
#         {
#           action = 40361;
#           label = "Apply track/take FX to items as new take (mono output)";
#         }
#         {
#           action = 41993;
#           label = "Apply track/take FX to items as new take (multichannel output)";
#         }
#         {
#           action = 40436;
#           label = "Apply track/take FX to items as new take (MIDI output)";
#         }
#         {
#           action = 41999;
#           label = "Render items as new take";
#         }
#         {
#           action = 40270;
#           label = "&Reverse items as new take";
#         }
#         {
#           action = 40362;
#           label = "Glue items";
#         }
#         {
#           action = 42432;
#           label = "Glue items within time selection";
#         }
#         {
#           action = 41996;
#           label = "Move items to new subproject";
#         }
#         {
#           separator = true;
#         }
#         {
#           action = 40057;
#           label = "&Copy items";
#         }
#         {
#           action = 40060;
#           label = "Copy selected area of items";
#         }
#         {
#           action = 40014;
#           label = "Copy loop of selected area of items";
#         }
#         {
#           action = 42630;
#           label = "Enclose media items in razor edit";
#         }
#         {
#           action = 40059;
#           label = "Cu&t items";
#         }
#         {
#           action = 40307;
#           label = "Cut selected area of items";
#         }
#         {
#           action = 42398;
#           label = "&Paste";
#         }
#         {
#           action = 40006;
#           label = "Remove items";
#         }
#         {
#           action = 40508;
#           label = "&Trim items to selected area";
#         }
#         {
#           separator = true;
#         }
#         {
#           action = 41228;
#           label = "Nudge/set items...";
#         }
#         {
#           action = 40012;
#           label = "Split items at cursor";
#         }
#         {
#           action = 40792;
#           label = "Split items at prior zero crossing";
#         }
#         {
#           action = 40061;
#           label = "Split items at time selection";
#         }
#         {
#           action = 40548;
#           label = "Heal splits in items";
#         }
#       ];
#       title = "Media item context";
#     };
#     "MIDI piano roll toolbar" = {
#       entries = [
#         {
#           action = 1005;
#           label = "Save (.mid source only)";
#         }
#         {
#           action = 1013;
#           label = "Revert (.mid source only)";
#         }
#         {
#           action = 40042;
#           label = "Piano roll";
#         }
#         {
#           action = 40043;
#           label = "Named notes";
#         }
#         {
#           action = 40056;
#           label = "Event list";
#         }
#         {
#           action = 40954;
#           label = "Musical notation";
#         }
#         {
#           action = 40449;
#           label = "Rectangular notes (normal mode)";
#         }
#         {
#           action = 40448;
#           label = "Triangular notes (drum mode)";
#         }
#         {
#           action = 40450;
#           label = "Diamond notes (drum mode)";
#         }
#         {
#           action = 40471;
#           label = "Filter";
#         }
#         {
#           action = 40818;
#           label = "Track List";
#         }
#         {
#           action = 40009;
#           label = "Quantize";
#         }
#         {
#           action = 1215;
#           label = "CC selection follows note selection";
#         }
#         {
#           action = 1017;
#           label = "Show grid";
#         }
#         {
#           action = 1014;
#           label = "Snap to grid";
#         }
#         {
#           action = 40481;
#           label = "Step sequencing: use all MIDI inputs for step recording";
#         }
#         {
#           action = 40018;
#           label = "Dock editor";
#         }
#         {
#           separator = true;
#         }
#         {
#           action = 40003;
#           label = "Edit: Select all notes";
#         }
#         {
#           separator = true;
#         }
#         {
#           action = 40179;
#           label = "Edit: Move notes up one octave";
#           icon = "toolbar_midi_pitch_increase_octave.png";
#         }
#         {
#           action = 40180;
#           label = "Edit: Move notes down one octave";
#           icon = "toolbar_midi_pitch_decrease_octave.png";
#         }
#         {
#           separator = true;
#         }
#         {
#           action = 40740;
#           label = "Color notes by pitch";
#           icon = "toolbar_color_note_pitch.png";
#         }
#         {
#           action = 40738;
#           label = "Color notes by velocity";
#           icon = "toolbar_color_dynamic_volume_ff.png";
#         }
#         {
#           separator = true;
#         }
#         {
#           action = 40636;
#           label = "Activate previous visible MIDI item";
#         }
#         {
#           action = 40500;
#           label = "Activate next visible MIDI item";
#         }
#         {
#           action = 40901;
#           label = "Single Track Edit";
#         }
#         {
#           separator = true;
#         }
#         {
#           action = "_RS7d3c_04f6b4aa96f7642877a184ee4d550229a56a7753";
#           label = "500";
#         }
#         {
#           action = "_RS7d3c_4fbad2e80f0d28b4559202a5f8a14b0749d3026a";
#           label = "1000";
#         }
#         {
#           action = "_RS7d3c_ed5024cd29a313dcedbedf2eaead8fac52158cba";
#           label = "1250";
#         }
#         {
#           action = "_RS7d3c_86a870652f94fe15a531795f1bd4f3dd2fde4589";
#           label = "1500";
#         }
#         {
#           separator = true;
#         }
#         {
#           action = "_RS7d3c_b370f6c4cd5313cb240c43395093e685a8b1c2c2";
#           label = "Script: pandabot_ChordGun.lua";
#           icon = "toolbar_misc_gun.png";
#         }
#         {
#           action = "_RS7d3c_33f675f2aeabfe989479a58516f532640034c8db";
#           label = "Script: mrtnz_Arpeggiator(chord to arp).lua";
#         }
#         {
#           action = "_RS7d3c_4441cd4f2bf124de00458cfd08d2e0dbea3a9eb1";
#           label = "Script: RobU - MIDI Ex Machina.lua";
#         }
#         {
#           action = "_RS7d3c_612b39dab7a6f014f05bc755b356226d707f009b";
#           label = "Script: Lokasenna_Theory Helper.lua";
#         }
#       ];
#     };
#     "Mixer context" = {
#       entries = [];
#       title = "Mixer context";
#     };
#   };

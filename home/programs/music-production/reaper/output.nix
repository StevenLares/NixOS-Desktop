{ ... }: {

# Unsupported boolean bitfield value 2: [reaper] tcpalign
# ReaPack package snapshot is missing; start REAPER once before importing packages.
  programs.reaper = {
    preferences = {
      appearance = {
        drawVerticalTextBottomUp = true;
        fadesCrossfades = {
          showCrossfadeHandle = "whenNotVerticallyAligned";
          showFadeCurveHandle = true;
          showFadeInOutHandle = "never";
          showSCurveHandleForAllFadeShapes = false;
        };
        limitTcpSpacerHeightToLaneSize = true;
        mediaItemButtons = {
          displayButtons = {
            automationEnvelopes = true;
            grouped = true;
            itemProperties = "never";
            itemTimebase = "never";
            locked = true;
            muted = true;
            noActiveEnvelopes = true;
            noFx = true;
            noNotes = true;
            notLocked = true;
            notMuted = true;
            notes = true;
            perTakeFx = true;
            pooledMidiAra = true;
          };
          volumeControls = "knob";
        };
        mediaItems = {
          displayMediaItemGainIfSet = true;
          displayMediaItemPitchPlayrateIfSet = true;
          displayMediaItemTakeName = true;
          drawLabelsAboveTheItemWhenMediaItemHeightIsMoreThan = {
            enable = true;
          };
          drawSelectionIndicatorOnItems = false;
          itemTakeRatePitch = "normalLabels";
          showLabelsForItemsWhenItemEdgesAreNotVisible = true;
        };
        rulerGrid = {
          dottedGridLines = false;
        };
        trackControlPanels = {
          alignTcpControlsWhenTrackIconsOrFixedItemLanesAreUsed = true;
          allowReorderingEmptySlotsInTcpMcpFxLists = true;
          fixedLaneCollapseButtonChangesDisplay = "bigSmallLanes";
          folderCollapseButtonCyclesTrackHeights = "normalHidden";
          groupFxParametersWithInserts = false;
          groupSendsWithFxInserts = false;
          showSends = true;
        };
        zoomScrollOffset = {
          horizontalZoomCenter = 3;
          verticalZoomCenter = 3;
        };
      };
      audio = {
        stopProcessingAudioWhileWarningOfFailedDiskWrites = false;
        virtualLoopbackAudioHardwareChannel = 0;
        warnWhenEnabledMidiDevicesAreNotPresent = false;
        warnWhenUnableToOpenAudioDevices = false;
        warnWhenUnableToOpenMidiDevices = false;
      };
      controlOscWeb = {
        warnWhenErrorsOpeningSurfaceMidiDevices = false;
      };
      editingBehavior = {
        crossfadesStayTogetherDuringFadeEditsWhenTrimContentBehindMediaItemsIsEnabled = false;
        midiEditor = {
          avoid = {
            settingItemsOnNonPlayingLanesVisible = false;
            settingItemsOnOtherTracksEditable = false;
          };
          behaviorForOpenItemsInBuiltInMidiEditor = "openAllSelectedMidiItems";
          makeAllMidiItemsEditableByDefaultIfTheyAreVisibleInTheEditor = false;
          oneMidiEditorPer = "project";
          whenUsingOneMidiEditorPerProject = {
            activeMidiItemFollowsSelectionChangesInArrangeView = {
              enable = true;
              type = "mediaItem";
            };
            closeEditorWhenTheActiveItemIsDeletedInTheArrangeView = false;
            selectionIsLinkedToEditability = true;
            selectionIsLinkedToVisibility = true;
          };
        };
        mouseModifiers = {
          importedContexts = [
            "MM_CTX_ARRANGE_MMOUSE"
            "MM_CTX_ARRANGE_MMOUSE_CLK"
            "MM_CTX_ARRANGE_RMOUSE"
            "MM_CTX_CURSORHANDLE"
            "MM_CTX_ENVLANE"
            "MM_CTX_ENVPT"
            "MM_CTX_ENVSEG"
            "MM_CTX_ENVSEG_DBLCLK"
            "MM_CTX_ITEM"
            "MM_CTX_ITEMEDGE"
            "MM_CTX_ITEM_CLK"
            "MM_CTX_ITEM_DBLCLK"
            "MM_CTX_MIDI_CCLANE"
            "MM_CTX_MIDI_NOTE"
            "MM_CTX_MIDI_NOTE_CLK"
            "MM_CTX_MIDI_NOTE_DBLCLK"
            "MM_CTX_MIDI_PIANOROLL_CLK"
            "MM_CTX_MIDI_PIANOROLL_DBLCLK"
            "MM_CTX_MIDI_RMOUSE"
            "MM_CTX_MIDI_RULER"
            "MM_CTX_RULER"
            "MM_CTX_TRACK"
          ];
          contexts = {
            MM_CTX_ARRANGE_MMOUSE = {
              mm_0 = {
                action = 2;
                mode = "m";
              };
            };
            MM_CTX_ITEMFADE = {
              mm_0 = {
                action = 9;
                mode = "m";
              };
            };
            MM_CTX_MIDI_NOTE_CLK = {
              mm_0 = {
                action = 1;
                mode = "m";
              };
              mm_4 = {
                action = 2;
                mode = "m";
              };
            };
          };
        };
      };
      general = {
        advancedUiSystemTweaks = {
          customSplashScreenImage = "/home/steven/Subscribed/Music Production/Additional Resources/Installers/Reapertips Theme v1.82/03_Extras/REAPER 7 Splash Screens/Windows/Reapertips_Splash-01.png";
        };
        filenameAutoIncrement = {
          ensureAutoIncrementedFilenamesHaveHigherNumberThanSimilarNamedFiles = false;
          treatUnderscoreAndDashAsInterchangeable = true;
        };
        languagePack = "<>";
        paths = {
          defaultProjectSavePath = "";
          defaultRecordingPath = "";
          defaultRenderPath = "";
          peakCache = {
            alternatePath = "/home/steven/Subscribed/Music Production/Workspace/Other/Reapeaks/";
            storeAllInAlternatePath = true;
            useAlternatePathForPaths = "";
          };
        };
        startupSettings = {
          checkForMultipleInstancesWhenLaunching = true;
          checkForMultipleInstancesWhenLaunchingWithProjectMedia = true;
          createNewProjectTabWhenOpeningMedia = true;
          openProjectOnStartup = 19;
          showSplashScreenOnStartup = true;
        };
        unloadProjectsInBackgroundWhenQuitting = false;
      };
      plugIns = {
        lv2 = {
          searchPaths = [];
        };
        preservePinMappingsWhenLoadingPresets = false;
        vst = {
          searchPaths = ["~/.vst" "~/.vst3" "/usr/lib/vst/" "/usr/lib/vst3/"];
        };
      };
      project = {
        backups = {
          autoSave = {
            autoSaveInterval = {
              minutes = 3;
            };
            autoSavePathForUnsavedProjects = {
              path = "";
            };
            autoSaveToProjectFile = false;
            autoSaveToTimestampedFileInAdditionalDirectory = {
              enable = true;
              limitBackupsToMostRecent = {
                enable = true;
                mode = "copiesForCurrentProject";
              };
              path = "/home/steven/Subscribed/Music Production/Workspace/Other/Automatic Backups/";
            };
            autoSaveToTimestampedFileInProjectDirectory = {
              enable = false;
              limitAutoSavedBackupsToMostRecent = {
                enable = true;
                unit = "copies";
              };
              saveAutoSavedProjectBackupsToAutoSavesProjectSubdirectory = true;
            };
            autoSaveUnsavedProjectsToTemporaryFile = false;
          };
          whenSaving = {
            preservePreviouslySavedVersionOfProjectAsProjectRppBak = false;
            preservePreviouslySavedVersionsOfProjectAsProjectTimestampRppBak = {
              enable = false;
              limitBackupsToMostRecent = {
                enable = true;
                unit = "copies";
              };
              saveTimestampedBackupsToBackupsProjectSubdirectory = true;
            };
          };
        };
        itemFadeDefaults = {
          applyFadeInFadeOutCrossfadePreferencesToMidiItems = false;
          fixedLaneCompAreas = true;
          importedMediaItems = {
            fadeInFadeOut = false;
          };
          limitSplitCreatedFadeCrossfadeTo = {
            enable = false;
          };
          recordedMediaItems = {
            fadeInFadeOut = false;
            overlap = "noCrossfade";
          };
          rightClickOnCrossfadeSetsFadeShapeForOnlyOneSideOfTheCrossfade = false;
          splitMediaItems = {
            fadeInFadeOut = false;
            overlap = "noCrossfade";
            overlapCrossfadePosition = "right";
          };
          trimContentBehindMediaEditsEnabled = "respectToolbarAutoCrossfadeButton";
          trimContentBehindRazorEditsEnabled = "noCrossfade";
        };
        projectLoading = {
          showLoadStatusAndSplash = true;
        };
        trackSendDefaults = {
          newVolumeEnvelopes = {
            warnWhenChangingScalingChangesEnvelopeSound = true;
          };
        };
      };
    };
    windows = {
      mixer = {
        groupFxParametersWithInserts = false;
        groupSendsWithFxInserts = false;
      };
      transport = {
        centerTransportControls = true;
        flashOnPossibleAudioDeviceUnderrun = false;
        showPlayStateAsText = true;
        showPlayrateControl = true;
        showTimeSignature = true;
      };
    };
    extensions = {
      reapack = {
        installNewPackagesWhenSynchronizing = false;
        enablePrereleasesGlobally = false;
        promptToUninstallObsoletePackages = true;
        browser = {
          expandSynonyms = true;
        };
        network = {
          verifyPeer = true;
          proxy = "";
          refreshIndexCacheAfterSeconds = 604800;
        };
        repositories = [
          {
            name = "ReaPack";
            url = "https://reapack.com/index.xml";
            enable = true;
            installNewPackages = "global";
          }
          {
            name = "ReaTeam Scripts";
            url = "https://github.com/ReaTeam/ReaScripts/raw/master/index.xml";
            enable = true;
            installNewPackages = "global";
          }
          {
            name = "ReaTeam JSFX";
            url = "https://github.com/ReaTeam/JSFX/raw/master/index.xml";
            enable = true;
            installNewPackages = "global";
          }
          {
            name = "ReaTeam Themes";
            url = "https://github.com/ReaTeam/Themes/raw/master/index.xml";
            enable = true;
            installNewPackages = "global";
          }
          {
            name = "ReaTeam LangPacks";
            url = "https://github.com/ReaTeam/LangPacks/raw/master/index.xml";
            enable = true;
            installNewPackages = "global";
          }
          {
            name = "ReaTeam Extensions";
            url = "https://github.com/ReaTeam/Extensions/raw/master/index.xml";
            enable = true;
            installNewPackages = "global";
          }
          {
            name = "MPL Scripts";
            url = "https://github.com/MichaelPilyavskiy/ReaScripts/raw/master/index.xml";
            enable = true;
            installNewPackages = "global";
          }
          {
            name = "X-Raym Scripts";
            url = "https://github.com/X-Raym/REAPER-ReaScripts/raw/master/index.xml";
            enable = true;
            installNewPackages = "global";
          }
          {
            name = "FTC Tools";
            url = "https://raw.githubusercontent.com/iliaspoulakis/Reaper-Tools/master/index.xml";
            enable = true;
            installNewPackages = "global";
          }
          {
            name = "ReaperScripts";
            url = "https://raw.githubusercontent.com/ErrrikMarrrtinez/ReaperScripts/master/index.xml";
            enable = true;
            installNewPackages = "global";
          }
          {
            name = "RobU Scripts";
            url = "https://github.com/RobU23/ReaScripts/raw/master/index.xml";
            enable = true;
            installNewPackages = "global";
          }
          {
            name = "Sexan_Scripts";
            url = "https://github.com/GoranKovac/ReaScripts/raw/master/index.xml";
            enable = true;
            installNewPackages = "global";
          }
          {
            name = "Suzuki Scripts";
            url = "https://raw.githubusercontent.com/Suzuki-Re/Suzuki-Scripts/master/index.xml";
            enable = true;
            installNewPackages = "global";
          }
          {
            name = "Tilr";
            url = "https://raw.githubusercontent.com/tiagolr/tilr_jsfx/master/index.xml";
            enable = true;
            installNewPackages = "manual";
          }
        ];
      };
    };
    actions = {
      scripts = [
        {
          flags = 4;
          section = 32063;
          commandId = "RS7d3f_9c7bbded079474966c5f0477327860c21612fd94";
          description = "Custom: MX Tuner.lua";
          path = "FTC Tools/Media explorer/MX Tuner.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS1ee9bb229dabffe151848d7efa3c10f748e1a1cf";
          description = "Custom: lyrics.lua";
          path = "Cockos/lyrics.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_1ee9bb229dabffe151848d7efa3c10f748e1a1cf";
          description = "Custom: lyrics.lua";
          path = "Cockos/lyrics.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS1cbf05b0c4f875518496f34a5ce45adefe05cb67";
          description = "Custom: Default_6.0_theme_adjuster.lua";
          path = "Cockos/Default_6.0_theme_adjuster.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS6c2efb3f983d062c88752f161da4cbbd6ab222e9";
          description = "Custom: Default_7.0_theme_adjuster.lua";
          path = "Cockos/Default_7.0_theme_adjuster.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSdd895a50587b439f05a2f274702b47b3b66c5dbb";
          description = "Custom: pandabot_ChordGun.lua";
          path = "pandabot_ChordGun.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS5c55de02dc2c3c7540f8e7dc4f63b31dc670f852";
          description = "Custom: ChordGun_pandabot_sid_3yy3.lua";
          path = "ChordGun_pandabot_sid_3yy3.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS2238aab51eae98595375a1a7dd2bb2334b83f063";
          description = "Custom: pandabot_ChordGun_WIP.lua";
          path = "pandabot_ChordGun_WIP.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS86fb6ba4fe28459816a1937af8723e83eed60fdc";
          description = "Custom: pandabot_ChordGun decrement chord inversion.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun decrement chord inversion.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_86fb6ba4fe28459816a1937af8723e83eed60fdc";
          description = "Custom: pandabot_ChordGun decrement chord inversion.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun decrement chord inversion.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS5a808693f62d570bbda6fc4042c0579e10539098";
          description = "Custom: pandabot_ChordGun decrement chord type.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun decrement chord type.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_5a808693f62d570bbda6fc4042c0579e10539098";
          description = "Custom: pandabot_ChordGun decrement chord type.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun decrement chord type.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS9fad3a998ee7ea3460bb68be4ee688f5d28ff3e2";
          description = "Custom: pandabot_ChordGun decrement octave.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun decrement octave.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_9fad3a998ee7ea3460bb68be4ee688f5d28ff3e2";
          description = "Custom: pandabot_ChordGun decrement octave.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun decrement octave.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS3c18dd0f35d3a7211f5ba1b2f4846ce3bfa3c7f8";
          description = "Custom: pandabot_ChordGun decrement scale tonic note.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun decrement scale tonic note.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_3c18dd0f35d3a7211f5ba1b2f4846ce3bfa3c7f8";
          description = "Custom: pandabot_ChordGun decrement scale tonic note.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun decrement scale tonic note.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS59d0020e69a76e374a61a11a4f87bb866bad537b";
          description = "Custom: pandabot_ChordGun decrement scale type.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun decrement scale type.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_59d0020e69a76e374a61a11a4f87bb866bad537b";
          description = "Custom: pandabot_ChordGun decrement scale type.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun decrement scale type.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSe1d3e11937e9331ff1a314254e85a838aebcfc70";
          description = "Custom: pandabot_ChordGun double grid size.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun double grid size.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_e1d3e11937e9331ff1a314254e85a838aebcfc70";
          description = "Custom: pandabot_ChordGun double grid size.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun double grid size.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSbd50ef003f0d6f4cd7ad40444cf032a4cab35fbc";
          description = "Custom: pandabot_ChordGun halve grid size.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun halve grid size.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_bd50ef003f0d6f4cd7ad40444cf032a4cab35fbc";
          description = "Custom: pandabot_ChordGun halve grid size.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun halve grid size.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS10555bb8b8497591248f36633f501dc7cac9174e";
          description = "Custom: pandabot_ChordGun higher scale note 1.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun higher scale note 1.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_10555bb8b8497591248f36633f501dc7cac9174e";
          description = "Custom: pandabot_ChordGun higher scale note 1.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun higher scale note 1.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSaebcbf809f6c1322c771a08c3d174c32a5297136";
          description = "Custom: pandabot_ChordGun higher scale note 2.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun higher scale note 2.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_aebcbf809f6c1322c771a08c3d174c32a5297136";
          description = "Custom: pandabot_ChordGun higher scale note 2.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun higher scale note 2.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS9eabdfdb66cfb4fe063a2737f6ee95dd8c278ebe";
          description = "Custom: pandabot_ChordGun higher scale note 3.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun higher scale note 3.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_9eabdfdb66cfb4fe063a2737f6ee95dd8c278ebe";
          description = "Custom: pandabot_ChordGun higher scale note 3.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun higher scale note 3.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSc16043c8181fac421bbefa06315b3b607d67b3a4";
          description = "Custom: pandabot_ChordGun higher scale note 4.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun higher scale note 4.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_c16043c8181fac421bbefa06315b3b607d67b3a4";
          description = "Custom: pandabot_ChordGun higher scale note 4.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun higher scale note 4.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS568a3ca62451a4a10d30cae5605d5136f2a618bb";
          description = "Custom: pandabot_ChordGun higher scale note 5.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun higher scale note 5.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_568a3ca62451a4a10d30cae5605d5136f2a618bb";
          description = "Custom: pandabot_ChordGun higher scale note 5.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun higher scale note 5.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS8425406de17c1ca4c71d9dd06150c4ca5ee8eed6";
          description = "Custom: pandabot_ChordGun higher scale note 6.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun higher scale note 6.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_8425406de17c1ca4c71d9dd06150c4ca5ee8eed6";
          description = "Custom: pandabot_ChordGun higher scale note 6.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun higher scale note 6.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSb5a4a663ecdff915bad81bb4728dda25304c99ed";
          description = "Custom: pandabot_ChordGun higher scale note 7.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun higher scale note 7.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_b5a4a663ecdff915bad81bb4728dda25304c99ed";
          description = "Custom: pandabot_ChordGun higher scale note 7.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun higher scale note 7.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSe36b8abe1b7b39e318796930224a7c10a873666f";
          description = "Custom: pandabot_ChordGun increment chord inversion.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun increment chord inversion.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_e36b8abe1b7b39e318796930224a7c10a873666f";
          description = "Custom: pandabot_ChordGun increment chord inversion.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun increment chord inversion.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS48e83ef1313e7156e96fe5208404749c4650464b";
          description = "Custom: pandabot_ChordGun increment chord type.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun increment chord type.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_48e83ef1313e7156e96fe5208404749c4650464b";
          description = "Custom: pandabot_ChordGun increment chord type.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun increment chord type.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS6dd5125905a5a5ff0fabebcfe806067710727f0e";
          description = "Custom: pandabot_ChordGun increment octave.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun increment octave.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_6dd5125905a5a5ff0fabebcfe806067710727f0e";
          description = "Custom: pandabot_ChordGun increment octave.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun increment octave.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS1889b37c3977f8a7d1e88cd6eb5d84f84f55ab9d";
          description = "Custom: pandabot_ChordGun increment scale tonic note.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun increment scale tonic note.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_1889b37c3977f8a7d1e88cd6eb5d84f84f55ab9d";
          description = "Custom: pandabot_ChordGun increment scale tonic note.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun increment scale tonic note.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS48964096f458065ee11fac74df3d615e7e753466";
          description = "Custom: pandabot_ChordGun increment scale type.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun increment scale type.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_48964096f458065ee11fac74df3d615e7e753466";
          description = "Custom: pandabot_ChordGun increment scale type.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun increment scale type.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS6dc82890a6a5d01d98c9aee29723c478d054bb36";
          description = "Custom: pandabot_ChordGun lower scale note 1.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun lower scale note 1.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_6dc82890a6a5d01d98c9aee29723c478d054bb36";
          description = "Custom: pandabot_ChordGun lower scale note 1.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun lower scale note 1.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS6c625ec1c8de16d0a63df1e301ea2a886c85e1bc";
          description = "Custom: pandabot_ChordGun lower scale note 2.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun lower scale note 2.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_6c625ec1c8de16d0a63df1e301ea2a886c85e1bc";
          description = "Custom: pandabot_ChordGun lower scale note 2.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun lower scale note 2.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSd9c8113e64a6c9d47f80e0705449729cf4eb2889";
          description = "Custom: pandabot_ChordGun lower scale note 3.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun lower scale note 3.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_d9c8113e64a6c9d47f80e0705449729cf4eb2889";
          description = "Custom: pandabot_ChordGun lower scale note 3.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun lower scale note 3.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS18db3a8ef96bf2dece33a282869a4a2147ad5497";
          description = "Custom: pandabot_ChordGun lower scale note 4.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun lower scale note 4.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_18db3a8ef96bf2dece33a282869a4a2147ad5497";
          description = "Custom: pandabot_ChordGun lower scale note 4.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun lower scale note 4.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSe674089f8d2b969bddc53819f7f84a8d0d55757e";
          description = "Custom: pandabot_ChordGun lower scale note 5.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun lower scale note 5.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_e674089f8d2b969bddc53819f7f84a8d0d55757e";
          description = "Custom: pandabot_ChordGun lower scale note 5.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun lower scale note 5.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSc50b21f209a48b73ab78b1c31aaa7f7678eb3d33";
          description = "Custom: pandabot_ChordGun lower scale note 6.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun lower scale note 6.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_c50b21f209a48b73ab78b1c31aaa7f7678eb3d33";
          description = "Custom: pandabot_ChordGun lower scale note 6.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun lower scale note 6.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSedf36859cfbf858a7ae7d49af7ee5c9bb4eda3cd";
          description = "Custom: pandabot_ChordGun lower scale note 7.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun lower scale note 7.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_edf36859cfbf858a7ae7d49af7ee5c9bb4eda3cd";
          description = "Custom: pandabot_ChordGun lower scale note 7.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun lower scale note 7.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSd1f1b275193eb1d4e46d1a6a5c5f26bf2e2013b9";
          description = "Custom: pandabot_ChordGun scale chord 1.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale chord 1.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_d1f1b275193eb1d4e46d1a6a5c5f26bf2e2013b9";
          description = "Custom: pandabot_ChordGun scale chord 1.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale chord 1.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS2af61506929edb297be28616408ae9089f820bf2";
          description = "Custom: pandabot_ChordGun scale chord 2.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale chord 2.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_2af61506929edb297be28616408ae9089f820bf2";
          description = "Custom: pandabot_ChordGun scale chord 2.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale chord 2.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS4afbc5a9a7441634573709e50696bdc80f954309";
          description = "Custom: pandabot_ChordGun scale chord 3.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale chord 3.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_4afbc5a9a7441634573709e50696bdc80f954309";
          description = "Custom: pandabot_ChordGun scale chord 3.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale chord 3.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS9bc53b51c925282f29ff08ac3c84f375b6f49736";
          description = "Custom: pandabot_ChordGun scale chord 4.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale chord 4.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_9bc53b51c925282f29ff08ac3c84f375b6f49736";
          description = "Custom: pandabot_ChordGun scale chord 4.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale chord 4.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS493d533a7e57cc7e8a24642d75d3b9ed9d6c8f80";
          description = "Custom: pandabot_ChordGun scale chord 5.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale chord 5.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_493d533a7e57cc7e8a24642d75d3b9ed9d6c8f80";
          description = "Custom: pandabot_ChordGun scale chord 5.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale chord 5.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSef3dff52939bac1200aac994254bc3ec1c21ad72";
          description = "Custom: pandabot_ChordGun scale chord 6.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale chord 6.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_ef3dff52939bac1200aac994254bc3ec1c21ad72";
          description = "Custom: pandabot_ChordGun scale chord 6.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale chord 6.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSf938bed3ba2ff6511d3a24ae81b387feb6a7fc71";
          description = "Custom: pandabot_ChordGun scale chord 7.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale chord 7.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_f938bed3ba2ff6511d3a24ae81b387feb6a7fc71";
          description = "Custom: pandabot_ChordGun scale chord 7.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale chord 7.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS60303617ec284db1f7f168103293c41a0fbd5d57";
          description = "Custom: pandabot_ChordGun scale note 1.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale note 1.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_60303617ec284db1f7f168103293c41a0fbd5d57";
          description = "Custom: pandabot_ChordGun scale note 1.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale note 1.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS2f79e1d98804bd8172a1463ffb8acc6d12199250";
          description = "Custom: pandabot_ChordGun scale note 2.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale note 2.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_2f79e1d98804bd8172a1463ffb8acc6d12199250";
          description = "Custom: pandabot_ChordGun scale note 2.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale note 2.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS3670c59221b148e9223413939034969d434baead";
          description = "Custom: pandabot_ChordGun scale note 3.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale note 3.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_3670c59221b148e9223413939034969d434baead";
          description = "Custom: pandabot_ChordGun scale note 3.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale note 3.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS785d31c1de4aff0234425f22edbaaf6d84028954";
          description = "Custom: pandabot_ChordGun scale note 4.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale note 4.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_785d31c1de4aff0234425f22edbaaf6d84028954";
          description = "Custom: pandabot_ChordGun scale note 4.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale note 4.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS83300f822be07bddee0abf222ad3922c258dd220";
          description = "Custom: pandabot_ChordGun scale note 5.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale note 5.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_83300f822be07bddee0abf222ad3922c258dd220";
          description = "Custom: pandabot_ChordGun scale note 5.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale note 5.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS34fe226f088960269183d87b3ac73e6fa532cb7f";
          description = "Custom: pandabot_ChordGun scale note 6.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale note 6.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_34fe226f088960269183d87b3ac73e6fa532cb7f";
          description = "Custom: pandabot_ChordGun scale note 6.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale note 6.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS6e0389b1ecdc70abc87e873760f37be71d5dbf65";
          description = "Custom: pandabot_ChordGun scale note 7.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale note 7.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_6e0389b1ecdc70abc87e873760f37be71d5dbf65";
          description = "Custom: pandabot_ChordGun scale note 7.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun scale note 7.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS944dd8d967942d55db9e177c95701c1a94f67bae";
          description = "Custom: pandabot_ChordGun stop all notes from playing.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun stop all notes from playing.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_944dd8d967942d55db9e177c95701c1a94f67bae";
          description = "Custom: pandabot_ChordGun stop all notes from playing.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun stop all notes from playing.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSb370f6c4cd5313cb240c43395093e685a8b1c2c2";
          description = "Custom: pandabot_ChordGun.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_b370f6c4cd5313cb240c43395093e685a8b1c2c2";
          description = "Custom: pandabot_ChordGun.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGun.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS79f196f580b27694fc304fbc8fc82271f22d3e66";
          description = "Custom: pandabot_ChordGunMini.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGunMini.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_79f196f580b27694fc304fbc8fc82271f22d3e66";
          description = "Custom: pandabot_ChordGunMini.lua";
          path = "ReaTeam Scripts/Various/pandabot_ChordGun/pandabot_ChordGunMini.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS612b39dab7a6f014f05bc755b356226d707f009b";
          description = "Custom: Lokasenna_Theory Helper.lua";
          path = "ReaTeam Scripts/MIDI Editor/Lokasenna_Theory Helper.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSff0957acd908ac1a809c8b9aa70a0aa73d2ce162";
          description = "Custom: Lil Chordbox.lua";
          path = "FTC Tools/MIDI editor/Lil Chordbox.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_ff0957acd908ac1a809c8b9aa70a0aa73d2ce162";
          description = "Custom: Lil Chordbox.lua";
          path = "FTC Tools/MIDI editor/Lil Chordbox.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS9c7bbded079474966c5f0477327860c21612fd94";
          description = "Custom: MX Tuner.lua";
          path = "FTC Tools/Media explorer/MX Tuner.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_612b39dab7a6f014f05bc755b356226d707f009b";
          description = "Custom: Lokasenna_Theory Helper.lua";
          path = "ReaTeam Scripts/MIDI Editor/Lokasenna_Theory Helper.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS02de4a63cf12c72510b6da7254c3f3df05dba45c";
          description = "Custom: Gridbox.lua";
          path = "FTC Tools/Adaptive grid/Gridbox.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS6a4ecd962e6101f6f55408dd535c25addd8de2e0";
          description = "Custom: Adaptive grid menu.lua";
          path = "FTC Tools/Adaptive grid/Adaptive grid menu.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_6a4ecd962e6101f6f55408dd535c25addd8de2e0";
          description = "Custom: Adaptive grid menu.lua";
          path = "FTC Tools/Adaptive grid/Adaptive grid menu.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS5510fe2d0110bb6512400b98d322994732559a3a";
          description = "Custom: Adjust adaptive grid (mousewheel).lua";
          path = "FTC Tools/Adaptive grid/Adjust adaptive grid (mousewheel).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_5510fe2d0110bb6512400b98d322994732559a3a";
          description = "Custom: Adjust adaptive grid (mousewheel).lua";
          path = "FTC Tools/Adaptive grid/Adjust adaptive grid (mousewheel).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS2cfca00b2d1d81e2d6d2c39637b89a0c7481dab8";
          description = "Custom: Adjust fixed grid (mousewheel).lua";
          path = "FTC Tools/Adaptive grid/Adjust fixed grid (mousewheel).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_2cfca00b2d1d81e2d6d2c39637b89a0c7481dab8";
          description = "Custom: Adjust fixed grid (mousewheel).lua";
          path = "FTC Tools/Adaptive grid/Adjust fixed grid (mousewheel).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS261eb9a474d90cdead32de6016faf56479999dbd";
          description = "Custom: Adjust fixed grid by 1 ∕ divisor.lua";
          path = "FTC Tools/Adaptive grid/Adjust fixed grid by 1 ∕ divisor.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_261eb9a474d90cdead32de6016faf56479999dbd";
          description = "Custom: Adjust fixed grid by 1 ∕ divisor.lua";
          path = "FTC Tools/Adaptive grid/Adjust fixed grid by 1 ∕ divisor.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS630f8c4ca67f8a167d4163b79bfd35ff7f9d04a7";
          description = "Custom: Adjust fixed grid by divisor.lua";
          path = "FTC Tools/Adaptive grid/Adjust fixed grid by divisor.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_630f8c4ca67f8a167d4163b79bfd35ff7f9d04a7";
          description = "Custom: Adjust fixed grid by divisor.lua";
          path = "FTC Tools/Adaptive grid/Adjust fixed grid by divisor.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS28404ee60c1235a0f485dcd8b0e46bfff7e02de7";
          description = "Custom: Set grid to custom size (adaptive).lua";
          path = "FTC Tools/Adaptive grid/Set grid to custom size (adaptive).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_28404ee60c1235a0f485dcd8b0e46bfff7e02de7";
          description = "Custom: Set grid to custom size (adaptive).lua";
          path = "FTC Tools/Adaptive grid/Set grid to custom size (adaptive).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSd4c23469a25528b9075743ce7e7baf5e5c9edeaa";
          description = "Custom: Set grid to fixed (adaptive).lua";
          path = "FTC Tools/Adaptive grid/Set grid to fixed (adaptive).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_d4c23469a25528b9075743ce7e7baf5e5c9edeaa";
          description = "Custom: Set grid to fixed (adaptive).lua";
          path = "FTC Tools/Adaptive grid/Set grid to fixed (adaptive).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS18326a165ec53a69aedced71d97a0f95715a0a8a";
          description = "Custom: Set grid to medium (adaptive).lua";
          path = "FTC Tools/Adaptive grid/Set grid to medium (adaptive).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_18326a165ec53a69aedced71d97a0f95715a0a8a";
          description = "Custom: Set grid to medium (adaptive).lua";
          path = "FTC Tools/Adaptive grid/Set grid to medium (adaptive).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSf612c71a2852e9cc682dbec04707f9e452448d6f";
          description = "Custom: Set grid to narrow (adaptive).lua";
          path = "FTC Tools/Adaptive grid/Set grid to narrow (adaptive).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_f612c71a2852e9cc682dbec04707f9e452448d6f";
          description = "Custom: Set grid to narrow (adaptive).lua";
          path = "FTC Tools/Adaptive grid/Set grid to narrow (adaptive).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS1fb81613e698d4904896ba4b41807c509c82fb25";
          description = "Custom: Set grid to narrowest (adaptive).lua";
          path = "FTC Tools/Adaptive grid/Set grid to narrowest (adaptive).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_1fb81613e698d4904896ba4b41807c509c82fb25";
          description = "Custom: Set grid to narrowest (adaptive).lua";
          path = "FTC Tools/Adaptive grid/Set grid to narrowest (adaptive).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS8156a582bcab3d91af2bb026e78690e99f4464da";
          description = "Custom: Set grid to wide (adaptive).lua";
          path = "FTC Tools/Adaptive grid/Set grid to wide (adaptive).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_8156a582bcab3d91af2bb026e78690e99f4464da";
          description = "Custom: Set grid to wide (adaptive).lua";
          path = "FTC Tools/Adaptive grid/Set grid to wide (adaptive).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS6cfdd0fdb5c663ee17de0ad5c11906120da625e9";
          description = "Custom: Set grid to widest (adaptive).lua";
          path = "FTC Tools/Adaptive grid/Set grid to widest (adaptive).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_6cfdd0fdb5c663ee17de0ad5c11906120da625e9";
          description = "Custom: Set grid to widest (adaptive).lua";
          path = "FTC Tools/Adaptive grid/Set grid to widest (adaptive).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS852f0872789b997921f7f9d40e6f997553bd5147";
          description = "Custom: REAPER Update Utility.lua";
          path = "FTC Tools/Various/REAPER Update Utility.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_33f675f2aeabfe989479a58516f532640034c8db";
          description = "Custom: mrtnz_Arpeggiator(chord to arp).lua";
          path = "ReaperScripts/MIDI Editor/mrtnz_Arpeggiator(chord to arp).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS33f675f2aeabfe989479a58516f532640034c8db";
          description = "Custom: mrtnz_Arpeggiator(chord to arp).lua";
          path = "ReaperScripts/MIDI Editor/mrtnz_Arpeggiator(chord to arp).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS30a8839044c875a24e730648898aeeb6fea7e31f";
          description = "Custom: Functions.lua";
          path = "ReaperScripts/libs/Functions.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_178dbb8b013a1ea9348d3c83f75628fdcb1c4237";
          description = "Custom: mrtnz_MVelocity.lua";
          path = "ReaperScripts/MIDI Editor/mrtnz_MVelocity.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSee6a1ac287680935843ea018df04dcdae861618d";
          description = "Custom: rodilab_Color palette.lua";
          path = "ReaTeam Scripts/Various/rodilab_Color palette.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS6b4644d86854e10895485f184942fb69ecc26177";
          description = "Custom: ReaImGui_Demo.lua";
          path = "ReaTeam Extensions/API/ReaImGui_Demo.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS401abbfa943f5a90b5974cc282ce573007cdc7ac";
          description = "Custom: talagan_Maximize bottommost dock.lua";
          path = "ReaTeam Scripts/View/talagan_Maximize bottommost dock.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSaeeff9d1c6e726293352e9a56b14c877e1c6b513";
          description = "Custom: talagan_Maximize dock containing active MIDI Editor.lua";
          path = "ReaTeam Scripts/View/talagan_Maximize dock containing active MIDI Editor.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_aeeff9d1c6e726293352e9a56b14c877e1c6b513";
          description = "Custom: talagan_Maximize dock containing active MIDI Editor.lua";
          path = "ReaTeam Scripts/View/talagan_Maximize dock containing active MIDI Editor.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS9a47e2a85309525e9a5f733a7b3143ecdca2b1a7";
          description = "Custom: talagan_Maximize dock containing project bay.lua";
          path = "ReaTeam Scripts/View/talagan_Maximize dock containing project bay.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSc2e43d2f3960380e5a664fabf12bf8417804b7db";
          description = "Custom: talagan_Maximize leftmost dock.lua";
          path = "ReaTeam Scripts/View/talagan_Maximize leftmost dock.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS6c7e98998eb49e507f9eb37b0aba0f19bc5dc39d";
          description = "Custom: talagan_Maximize rightmost dock.lua";
          path = "ReaTeam Scripts/View/talagan_Maximize rightmost dock.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS26a089ab9d56f3c3c011a1253b3ad67e3922f7c4";
          description = "Custom: talagan_Maximize topmost dock.lua";
          path = "ReaTeam Scripts/View/talagan_Maximize topmost dock.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS5609a64caa3e8a729d05282288af6124be72a802";
          description = "Custom: talagan_Minimize bottommost dock.lua";
          path = "ReaTeam Scripts/View/talagan_Minimize bottommost dock.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS6c536a60a8bbdc3de0f87b8eb40ada50843bf234";
          description = "Custom: talagan_Minimize dock containing active MIDI Editor.lua";
          path = "ReaTeam Scripts/View/talagan_Minimize dock containing active MIDI Editor.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_6c536a60a8bbdc3de0f87b8eb40ada50843bf234";
          description = "Custom: talagan_Minimize dock containing active MIDI Editor.lua";
          path = "ReaTeam Scripts/View/talagan_Minimize dock containing active MIDI Editor.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS283a011ee89712220bdc0f307a38dc28bbaf6528";
          description = "Custom: talagan_Minimize dock containing project bay.lua";
          path = "ReaTeam Scripts/View/talagan_Minimize dock containing project bay.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS88729f9ec0d2c6a763621dc7e2c713833becb385";
          description = "Custom: talagan_Minimize leftmost dock.lua";
          path = "ReaTeam Scripts/View/talagan_Minimize leftmost dock.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSdbb2ae4d45bf91778a9ef03adaa2c86bff8e56b3";
          description = "Custom: talagan_Minimize rightmost dock.lua";
          path = "ReaTeam Scripts/View/talagan_Minimize rightmost dock.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSf3b15031765edd9f41044c85fbe81ab9106b7177";
          description = "Custom: talagan_Minimize topmost dock.lua";
          path = "ReaTeam Scripts/View/talagan_Minimize topmost dock.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS43c9e49e2579c78394cbb956b7515412be6569ff";
          description = "Custom: talagan_Set bottommost dock height (500).lua";
          path = "ReaTeam Scripts/View/talagan_Set bottommost dock height (500).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS391e837e141db06abf5dd6fcb29df7c827f95698";
          description = "Custom: talagan_Set bottommost dock size (500).lua";
          path = "ReaTeam Scripts/View/talagan_Set bottommost dock size (500).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS03408d6f40939155517869adbdf5ea8875179d8c";
          description = "Custom: talagan_Set dock containing active MIDI Editor height (500).lua";
          path = "ReaTeam Scripts/View/talagan_Set dock containing active MIDI Editor height (500).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS04f6b4aa96f7642877a184ee4d550229a56a7753";
          description = "Custom: talagan_Set dock containing active MIDI Editor size (500).lua";
          path = "ReaTeam Scripts/View/talagan_Set dock containing active MIDI Editor size (500).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_04f6b4aa96f7642877a184ee4d550229a56a7753";
          description = "Custom: talagan_Set dock containing active MIDI Editor size (500).lua";
          path = "ReaTeam Scripts/View/talagan_Set dock containing active MIDI Editor size (500).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSefc9c978b61bdd4a6309b533f6f1dcd2d9651dd3";
          description = "Custom: talagan_Set dock containing project bay size (500,700,500,700).lua";
          path = "ReaTeam Scripts/View/talagan_Set dock containing project bay size (500,700,500,700).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS18a0aecad20cea158b73095d3b23b5186273517b";
          description = "Custom: talagan_Set leftmost dock size (500).lua";
          path = "ReaTeam Scripts/View/talagan_Set leftmost dock size (500).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSf8b90f02f062085a46cd66d3b3136cde3c0d62b6";
          description = "Custom: talagan_Set rightmost dock size (500).lua";
          path = "ReaTeam Scripts/View/talagan_Set rightmost dock size (500).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS3b1262ec5d5836790e9d7356105d8f7d8a2af8dc";
          description = "Custom: talagan_Set topmost dock size (500).lua";
          path = "ReaTeam Scripts/View/talagan_Set topmost dock size (500).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_4fbad2e80f0d28b4559202a5f8a14b0749d3026a";
          description = "Custom: talagan_Set dock containing active MIDI Editor size (1000).lua";
          path = "ReaTeam Scripts/View/talagan_Set dock containing active MIDI Editor size (1000).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_ed5024cd29a313dcedbedf2eaead8fac52158cba";
          description = "Custom: talagan_Set dock containing active MIDI Editor size (1250).lua";
          path = "ReaTeam Scripts/View/talagan_Set dock containing active MIDI Editor size (1250).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_86a870652f94fe15a531795f1bd4f3dd2fde4589";
          description = "Custom: talagan_Set dock containing active MIDI Editor size (1500).lua";
          path = "ReaTeam Scripts/View/talagan_Set dock containing active MIDI Editor size (1500).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS9046b9e404c280177dd4309db8cca88a6fac66ef";
          description = "Custom: cool_MK Slicer.lua";
          path = "ReaTeam Scripts/Items Editing/cool_MK Slicer.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 32060;
          commandId = "RS7d3c_4441cd4f2bf124de00458cfd08d2e0dbea3a9eb1";
          description = "Custom: RobU - MIDI Ex Machina.lua";
          path = "RobU Scripts/MIDI Editor/MIDI Ex Machina/RobU - MIDI Ex Machina.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS143efa697ba4526055ea4cd20f8139d18d7a9eb9";
          description = "Custom: cool_MK ShaperStutter.lua";
          path = "ReaTeam Scripts/Envelopes/cool_MK ShaperStutter.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSbb6837936e5b8c6a2c78cadfbe6e835f34afe464";
          description = "Custom: cool_MK ReSampler.lua";
          path = "ReaTeam Scripts/Various/cool_MK ReSampler.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSa31e94c408150d20aad669ba609f01c4083975ae";
          description = "Custom: mpl_RS5k_StepSequencer.lua";
          path = "MPL Scripts/FX specific/mpl_RS5k_StepSequencer.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSfc6990bed179e8ecd167f17a2ca833b0a3e04af7";
          description = "Custom: mpl_RS5k manager (background).lua";
          path = "MPL Scripts/FX specific/mpl_RS5k manager (background).lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS86bcf48a635e42da8436b2e7f8b04031b273cf42";
          description = "Custom: mpl_RS5k_manager_Database_Lock.lua";
          path = "MPL Scripts/FX specific/mpl_RS5k_manager_Database_Lock.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSc76573687dc46f70f65e428c72480d9a9326f7f7";
          description = "Custom: mpl_RS5k_manager_Database_NewKit.lua";
          path = "MPL Scripts/FX specific/mpl_RS5k_manager_Database_NewKit.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RSc3873eaab191889b89622fafaaf37b9e147e5aaf";
          description = "Custom: mpl_RS5k_manager_DrumRack_Clear.lua";
          path = "MPL Scripts/FX specific/mpl_RS5k_manager_DrumRack_Clear.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS42e6ee2c7e005aaa1ed9a5738ff1307225d6b152";
          description = "Custom: mpl_RS5k_manager_DrumRack_Mute.lua";
          path = "MPL Scripts/FX specific/mpl_RS5k_manager_DrumRack_Mute.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS58d29ac8848d614ac101d04d5be19336576be383";
          description = "Custom: mpl_RS5k_manager_DrumRack_Solo.lua";
          path = "MPL Scripts/FX specific/mpl_RS5k_manager_DrumRack_Solo.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS2bf046955270c12069c2287ccb92f0cfcdcd0f32";
          description = "Custom: mpl_RS5k_manager_Sampler_NextSample.lua";
          path = "MPL Scripts/FX specific/mpl_RS5k_manager_Sampler_NextSample.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS711d7372e97bda6faec9ec2b53d5a86d432193a9";
          description = "Custom: mpl_RS5k_manager_Sampler_PreviousSample.lua";
          path = "MPL Scripts/FX specific/mpl_RS5k_manager_Sampler_PreviousSample.lua";
          location = "scripts";
        }
        {
          flags = 4;
          section = 0;
          commandId = "RS39fabe8979b6129f4468910285f5a1114c572b10";
          description = "Custom: mpl_RS5k_manager_Sampler_RandSample.lua";
          path = "MPL Scripts/FX specific/mpl_RS5k_manager_Sampler_RandSample.lua";
          location = "scripts";
        }
      ];
      customActions = [
        {
          name = "Audio to MIDI";
          description = "Custom: Audio to MIDI";
          commandId = "831c4d9f9f4050629d200adec05672be";
          section = 0;
          actions = [
            "_SWS_TAKESPITCH_1O"
            "_SWS_SELTRKWITEM"
            40001
            40118
            "_SWS_SELTRKWITEM"
            "_FX0572659df22f1198105c730f3667ffbdb7339a1a"
            40936
            40436
            "_S&M_CLRFXCHAIN2"
            "_SWS_SELTRKWITEM"
            40126
            40653
            40938
            40125
            40117
            41736
            "_FNG_MIDI_DN_OCT"
            40005
          ];
          consolidateUndoPoints = false;
          showInActionsMenu = false;
        }
      ];
      keyBindings = [
        {
          modifierFlags = 9;
          keyCode = 32806;
          command = 0;
          section = 0;
          comment = "Main : Ctrl+Up : DISABLED DEFAULT";
        }
        {
          modifierFlags = 9;
          keyCode = 32808;
          command = 0;
          section = 0;
          comment = "Main : Ctrl+Down : DISABLED DEFAULT";
        }
        {
          modifierFlags = 5;
          keyCode = 87;
          command = 40042;
          section = 0;
          comment = "Main : Shift+W : OVERRIDE DEFAULT : Transport: Go to start of project";
        }
        {
          modifierFlags = 1;
          keyCode = 32804;
          command = 40042;
          section = 0;
          comment = "Main : Home : OVERRIDE DEFAULT : Transport: Go to start of project";
        }
        {
          modifierFlags = 1;
          keyCode = 32813;
          command = 40214;
          section = 0;
          comment = "Main : Insert : OVERRIDE DEFAULT : Insert new MIDI item...";
        }
        {
          modifierFlags = 1;
          keyCode = 81;
          command = 40316;
          section = 0;
          comment = "Main : Q : Item: Quantize item positions to grid...";
        }
        {
          modifierFlags = 9;
          keyCode = 80;
          command = 40605;
          section = 0;
          comment = "Main : Ctrl+P : OVERRIDE DEFAULT : Show action list";
        }
        {
          modifierFlags = 9;
          keyCode = 32804;
          command = 40630;
          section = 0;
          comment = "Main : Ctrl+Home : Go to start of time selection";
        }
        {
          modifierFlags = 9;
          keyCode = 87;
          command = 40630;
          section = 0;
          comment = "Main : Ctrl+W : Go to start of time selection";
        }
        {
          modifierFlags = 9;
          keyCode = 32803;
          command = 40631;
          section = 0;
          comment = "Main : Ctrl+End : Go to end of time selection";
        }
        {
          modifierFlags = 1;
          keyCode = 87;
          command = 40632;
          section = 0;
          comment = "Main : W : OVERRIDE DEFAULT : Go to start of loop";
        }
        {
          modifierFlags = 0;
          keyCode = 63;
          command = "_REAPACK_BROWSE";
          section = 0;
          comment = "Main : ? : OVERRIDE DEFAULT : ReaPack: Browse packages...";
        }
        {
          modifierFlags = 9;
          keyCode = 99;
          command = "_FX0572659df22f1198105c730f3667ffbdb7339a1a";
          section = 0;
          comment = "Main : Ctrl+NumPad 3 : Insert FX chain: Misc/Audio to MIDI";
        }
        {
          modifierFlags = 17;
          keyCode = 104;
          command = 0;
          section = 32060;
          comment = "MIDI Editor : Alt+NumPad 8 : DISABLED DEFAULT";
        }
        {
          modifierFlags = 17;
          keyCode = 98;
          command = 0;
          section = 32060;
          comment = "MIDI Editor : Alt+NumPad 2 : DISABLED DEFAULT";
        }
        {
          modifierFlags = 1;
          keyCode = 32806;
          command = 40138;
          section = 32060;
          comment = "MIDI Editor : Up : OVERRIDE DEFAULT : View: Scroll view up";
        }
        {
          modifierFlags = 17;
          keyCode = 32806;
          command = 40138;
          section = 32060;
          comment = "MIDI Editor : Alt+Up : OVERRIDE DEFAULT : View: Scroll view up";
        }
        {
          modifierFlags = 1;
          keyCode = 32808;
          command = 40139;
          section = 32060;
          comment = "MIDI Editor : Down : OVERRIDE DEFAULT : View: Scroll view down";
        }
        {
          modifierFlags = 17;
          keyCode = 32808;
          command = 40139;
          section = 32060;
          comment = "MIDI Editor : Alt+Down : OVERRIDE DEFAULT : View: Scroll view down";
        }
        {
          modifierFlags = 9;
          keyCode = 32806;
          command = 40179;
          section = 32060;
          comment = "MIDI Editor : Ctrl+Up : OVERRIDE DEFAULT : Edit: Move notes up one octave";
        }
        {
          modifierFlags = 9;
          keyCode = 32808;
          command = 40180;
          section = 32060;
          comment = "MIDI Editor : Ctrl+Down : OVERRIDE DEFAULT : Edit: Move notes down one octave";
        }
      ];
    };
    menus = {
      "Main toolbar" = {
        entries = [
          {
            action = 40023;
            label = "New project...";
          }
          {
            action = 40025;
            label = "Open project...";
          }
          {
            action = 40026;
            label = "Save project";
          }
          {
            action = 40021;
            label = "Project settings...";
          }
          {
            action = 40029;
            label = "Undo";
          }
          {
            action = 40030;
            label = "Redo";
          }
          {
            action = 40364;
            label = "Enable metronome";
          }
          {
            action = 40041;
            label = "Enable auto-crossfade";
          }
          {
            action = 40070;
            label = "Move envelope points with media items";
          }
          {
            action = 42618;
            label = "Razor editing";
            toolbarFlags = 1;
          }
          {
            separator = true;
          }
          {
            action = 40214;
            label = "New MIDI";
          }
          {
            action = "_RSbb6837936e5b8c6a2c78cadfbe6e835f34afe464";
            label = "MKReSampler";
          }
          {
            action = "_RS143efa697ba4526055ea4cd20f8139d18d7a9eb9";
            label = "MKShaperStutter";
          }
          {
            action = "_RS9046b9e404c280177dd4309db8cca88a6fac66ef";
            label = "MKSlicer";
          }
          {
            separator = true;
          }
          {
            action = "_RSfc6990bed179e8ecd167f17a2ca833b0a3e04af7";
            label = "Script: mpl_RS5k manager (background).lua";
          }
        ];
      };
      "Media Explorer toolbar" = {
        entries = [
          {
            action = 41000;
            label = "Insert";
          }
          {
            action = 1011;
            label = "Auto-play";
          }
          {
            action = 1012;
            label = "Start on bar";
          }
          {
            action = 40065;
            label = "Detect pitch";
          }
          {
            action = 42192;
            label = "Media information box";
          }
          {
            action = 40023;
            label = "Tempo match";
          }
          {
            action = 40022;
            label = "Tempo match double speed";
          }
          {
            action = 40021;
            label = "Tempo match half speed";
          }
          {
            action = 40068;
            label = "Preserve pitch when changing rate";
          }
          {
            action = 40008;
            label = "Dock Media Explorer";
          }
          {
            separator = true;
          }
          {
            action = "_RS7d3f_9c7bbded079474966c5f0477327860c21612fd94";
            label = "Script: MX Tuner.lua";
          }
        ];
        title = "Media Explorer toolbar";
      };
      "Media item context" = {
        entries = [
          {
            action = "_831c4d9f9f4050629d200adec05672be";
            label = "Convert this audio to MIDI";
          }
          {
            separator = true;
          }
          {
            label = "Item settings";
            entries = [
              {
                action = 40175;
                label = "Mute";
              }
              {
                action = 40636;
                label = "Loop item source";
              }
              {
                action = 40437;
                label = "Play all takes";
              }
              {
                action = 40687;
                label = "Lock item";
              }
              {
                label = "Display item ruler";
                entries = [
                  {
                    action = 42312;
                    label = "Item time";
                  }
                  {
                    action = 42314;
                    label = "Item H:M:S:F";
                  }
                  {
                    action = 42315;
                    label = "Item beats (constant time signature)";
                  }
                  {
                    action = 42359;
                    label = "Item beats, minimal (constant time signature)";
                  }
                  {
                    action = 42313;
                    label = "Source time";
                  }
                  {
                    action = 42358;
                    label = "Source H:M:S:F";
                  }
                  {
                    separator = true;
                  }
                  {
                    action = 42355;
                    label = "Item ruler settings...";
                  }
                ];
              }
              {
                action = 40850;
                label = "Item notes...";
              }
              {
                separator = true;
              }
              {
                action = 40181;
                label = "Invert polarity/phase";
              }
              {
                action = 40547;
                label = "Loop section of item source";
              }
              {
                action = 40566;
                label = "Preserve pitch when changing playrate";
              }
              {
                action = 41051;
                label = "Reverse active take";
              }
              {
                separator = true;
              }
              {
                action = 40176;
                label = "Take channel mode: Normal";
              }
              {
                action = 40177;
                label = "Take channel mode: Reverse stereo";
              }
              {
                action = 40178;
                label = "Take channel mode: Mono (downmix)";
              }
              {
                action = 40179;
                label = "Take channel mode: Mono (left)";
              }
              {
                action = 40180;
                label = "Take channel mode: Mono (right)";
              }
              {
                label = "Take channel mode: Mono (3-64)";
                entries = [
                  {
                    action = 41388;
                    label = "Mono 3";
                  }
                  {
                    action = 41389;
                    label = "Mono 4";
                  }
                  {
                    action = 41390;
                    label = "Mono 5";
                  }
                  {
                    action = 41391;
                    label = "Mono 6";
                  }
                  {
                    action = 41392;
                    label = "Mono 7";
                  }
                  {
                    action = 41393;
                    label = "Mono 8";
                  }
                  {
                    action = 41394;
                    label = "Mono 9";
                  }
                  {
                    action = 41395;
                    label = "Mono 10";
                  }
                  {
                    action = 41396;
                    label = "Mono 11";
                  }
                  {
                    action = 41397;
                    label = "Mono 12";
                  }
                  {
                    action = 41398;
                    label = "Mono 13";
                  }
                  {
                    action = 41399;
                    label = "Mono 14";
                  }
                  {
                    action = 41400;
                    label = "Mono 15";
                  }
                  {
                    action = 41401;
                    label = "Mono 16";
                  }
                  {
                    action = 41402;
                    label = "Mono 17";
                  }
                  {
                    action = 41403;
                    label = "Mono 18";
                  }
                  {
                    action = 41404;
                    label = "Mono 19";
                  }
                  {
                    action = 41405;
                    label = "Mono 20";
                  }
                  {
                    action = 41406;
                    label = "Mono 21";
                  }
                  {
                    action = 41407;
                    label = "Mono 22";
                  }
                  {
                    action = 41408;
                    label = "Mono 23";
                  }
                  {
                    action = 41409;
                    label = "Mono 24";
                  }
                  {
                    action = 41410;
                    label = "Mono 25";
                  }
                  {
                    action = 41411;
                    label = "Mono 26";
                  }
                  {
                    action = 41412;
                    label = "Mono 27";
                  }
                  {
                    action = 41413;
                    label = "Mono 28";
                  }
                  {
                    action = 41414;
                    label = "Mono 29";
                  }
                  {
                    action = 41415;
                    label = "Mono 30";
                  }
                  {
                    action = 41416;
                    label = "Mono 31";
                  }
                  {
                    action = 41417;
                    label = "Mono 32";
                  }
                  {
                    action = 41418;
                    label = "Mono 33";
                  }
                  {
                    action = 41419;
                    label = "Mono 34";
                  }
                  {
                    action = 41420;
                    label = "Mono 35";
                  }
                  {
                    action = 41421;
                    label = "Mono 36";
                  }
                  {
                    action = 41422;
                    label = "Mono 37";
                  }
                  {
                    action = 41423;
                    label = "Mono 38";
                  }
                  {
                    action = 41424;
                    label = "Mono 39";
                  }
                  {
                    action = 41425;
                    label = "Mono 40";
                  }
                  {
                    action = 41426;
                    label = "Mono 41";
                  }
                  {
                    action = 41427;
                    label = "Mono 42";
                  }
                  {
                    action = 41428;
                    label = "Mono 43";
                  }
                  {
                    action = 41429;
                    label = "Mono 44";
                  }
                  {
                    action = 41430;
                    label = "Mono 45";
                  }
                  {
                    action = 41431;
                    label = "Mono 46";
                  }
                  {
                    action = 41432;
                    label = "Mono 47";
                  }
                  {
                    action = 41433;
                    label = "Mono 48";
                  }
                  {
                    action = 41434;
                    label = "Mono 49";
                  }
                  {
                    action = 41435;
                    label = "Mono 50";
                  }
                  {
                    action = 41436;
                    label = "Mono 51";
                  }
                  {
                    action = 41437;
                    label = "Mono 52";
                  }
                  {
                    action = 41438;
                    label = "Mono 53";
                  }
                  {
                    action = 41439;
                    label = "Mono 54";
                  }
                  {
                    action = 41440;
                    label = "Mono 55";
                  }
                  {
                    action = 41441;
                    label = "Mono 56";
                  }
                  {
                    action = 41442;
                    label = "Mono 57";
                  }
                  {
                    action = 41443;
                    label = "Mono 58";
                  }
                  {
                    action = 41444;
                    label = "Mono 59";
                  }
                  {
                    action = 41445;
                    label = "Mono 60";
                  }
                  {
                    action = 41446;
                    label = "Mono 61";
                  }
                  {
                    action = 41447;
                    label = "Mono 62";
                  }
                  {
                    action = 41448;
                    label = "Mono 63";
                  }
                  {
                    action = 41449;
                    label = "Mono 64";
                  }
                ];
              }
              {
                label = "Take channel mode: Stereo (1-64)";
                entries = [
                  {
                    action = 41450;
                    label = "Stereo 1/2";
                  }
                  {
                    action = 41451;
                    label = "Stereo 2/3";
                  }
                  {
                    action = 41452;
                    label = "Stereo 3/4";
                  }
                  {
                    action = 41453;
                    label = "Stereo 4/5";
                  }
                  {
                    action = 41454;
                    label = "Stereo 5/6";
                  }
                  {
                    action = 41455;
                    label = "Stereo 6/7";
                  }
                  {
                    action = 41456;
                    label = "Stereo 7/8";
                  }
                  {
                    action = 41457;
                    label = "Stereo 8/9";
                  }
                  {
                    action = 41458;
                    label = "Stereo 9/10";
                  }
                  {
                    action = 41459;
                    label = "Stereo 10/11";
                  }
                  {
                    action = 41460;
                    label = "Stereo 11/12";
                  }
                  {
                    action = 41461;
                    label = "Stereo 12/13";
                  }
                  {
                    action = 41462;
                    label = "Stereo 13/14";
                  }
                  {
                    action = 41463;
                    label = "Stereo 14/15";
                  }
                  {
                    action = 41464;
                    label = "Stereo 15/16";
                  }
                  {
                    action = 41465;
                    label = "Stereo 16/17";
                  }
                  {
                    action = 41466;
                    label = "Stereo 17/18";
                  }
                  {
                    action = 41467;
                    label = "Stereo 18/19";
                  }
                  {
                    action = 41468;
                    label = "Stereo 19/20";
                  }
                  {
                    action = 41469;
                    label = "Stereo 20/21";
                  }
                  {
                    action = 41470;
                    label = "Stereo 21/22";
                  }
                  {
                    action = 41471;
                    label = "Stereo 22/23";
                  }
                  {
                    action = 41472;
                    label = "Stereo 23/24";
                  }
                  {
                    action = 41473;
                    label = "Stereo 24/25";
                  }
                  {
                    action = 41474;
                    label = "Stereo 25/26";
                  }
                  {
                    action = 41475;
                    label = "Stereo 26/27";
                  }
                  {
                    action = 41476;
                    label = "Stereo 27/28";
                  }
                  {
                    action = 41477;
                    label = "Stereo 28/29";
                  }
                  {
                    action = 41478;
                    label = "Stereo 29/30";
                  }
                  {
                    action = 41479;
                    label = "Stereo 30/31";
                  }
                  {
                    action = 41480;
                    label = "Stereo 31/32";
                  }
                  {
                    action = 41481;
                    label = "Stereo 32/33";
                  }
                  {
                    action = 41482;
                    label = "Stereo 33/34";
                  }
                  {
                    action = 41483;
                    label = "Stereo 34/35";
                  }
                  {
                    action = 41484;
                    label = "Stereo 35/36";
                  }
                  {
                    action = 41485;
                    label = "Stereo 36/37";
                  }
                  {
                    action = 41486;
                    label = "Stereo 37/38";
                  }
                  {
                    action = 41487;
                    label = "Stereo 38/39";
                  }
                  {
                    action = 41488;
                    label = "Stereo 39/40";
                  }
                  {
                    action = 41489;
                    label = "Stereo 40/41";
                  }
                  {
                    action = 41490;
                    label = "Stereo 41/42";
                  }
                  {
                    action = 41491;
                    label = "Stereo 42/43";
                  }
                  {
                    action = 41492;
                    label = "Stereo 43/44";
                  }
                  {
                    action = 41493;
                    label = "Stereo 44/45";
                  }
                  {
                    action = 41494;
                    label = "Stereo 45/46";
                  }
                  {
                    action = 41495;
                    label = "Stereo 46/47";
                  }
                  {
                    action = 41496;
                    label = "Stereo 47/48";
                  }
                  {
                    action = 41497;
                    label = "Stereo 48/49";
                  }
                  {
                    action = 41498;
                    label = "Stereo 49/50";
                  }
                  {
                    action = 41499;
                    label = "Stereo 50/51";
                  }
                  {
                    action = 41500;
                    label = "Stereo 51/52";
                  }
                  {
                    action = 41501;
                    label = "Stereo 52/53";
                  }
                  {
                    action = 41502;
                    label = "Stereo 53/54";
                  }
                  {
                    action = 41503;
                    label = "Stereo 54/55";
                  }
                  {
                    action = 41504;
                    label = "Stereo 55/56";
                  }
                  {
                    action = 41505;
                    label = "Stereo 56/57";
                  }
                  {
                    action = 41506;
                    label = "Stereo 57/58";
                  }
                  {
                    action = 41507;
                    label = "Stereo 58/59";
                  }
                  {
                    action = 41508;
                    label = "Stereo 59/60";
                  }
                  {
                    action = 41509;
                    label = "Stereo 60/61";
                  }
                  {
                    action = 41510;
                    label = "Stereo 61/62";
                  }
                  {
                    action = 41511;
                    label = "Stereo 62/63";
                  }
                  {
                    action = 41512;
                    label = "Stereo 63/64";
                  }
                ];
              }
              {
                separator = true;
              }
              {
                action = 40380;
                label = "Set item timebase to project/track default";
              }
              {
                action = 40433;
                label = "Set item timebase to time";
              }
              {
                action = 40484;
                label = "Set item timebase to beats (position, length, rate)";
              }
              {
                action = 40485;
                label = "Set item timebase to beats (position only)";
              }
              {
                action = 42375;
                label = "Set item timebase to beats (auto-stretch at tempo changes)";
              }
              {
                separator = true;
              }
              {
                action = 42356;
                label = "Force media offline";
              }
              {
                action = 42357;
                label = "Force inactive take media offline";
              }
            ];
          }
          {
            action = 41589;
            label = "Item &properties...";
          }
          {
            action = 40011;
            label = "Source &properties...";
          }
          {
            separator = true;
          }
          {
            label = "&Group";
            entries = [
              {
                action = 40032;
                label = "Group items";
              }
              {
                action = 40033;
                label = "Remove items from group";
              }
              {
                action = 40034;
                label = "Select all items in group";
              }
            ];
          }
          {
            label = "T&ake";
            entries = [
              {
                action = 40125;
                label = "Next take";
              }
              {
                action = 40126;
                label = "Previous take";
              }
              {
                action = 40129;
                label = "Delete active take";
              }
              {
                action = 40131;
                label = "Crop to active take";
              }
              {
                action = 40639;
                label = "Duplicate active take";
              }
              {
                action = 41339;
                label = "Lock to active take";
              }
              {
                separator = true;
              }
              {
                action = 40638;
                label = "Show FX chain for active take";
              }
              {
                action = 40640;
                label = "Remove FX for active take";
              }
              {
                separator = true;
              }
              {
                action = 41974;
                label = "Take envelopes...";
              }
              {
                action = 40693;
                label = "Take volume envelope";
              }
              {
                action = 40694;
                label = "Take pan envelope";
              }
              {
                action = 40695;
                label = "Take mute envelope";
              }
              {
                action = 41612;
                label = "Take pitch envelope";
              }
              {
                separator = true;
              }
              {
                action = 40224;
                label = "Explode all takes to new tracks";
              }
              {
                action = 40642;
                label = "Explode all takes (in place)";
              }
              {
                action = 40643;
                label = "Explode all takes (in order)";
              }
              {
                action = 40438;
                label = "Implode items across tracks into takes";
              }
              {
                action = 40543;
                label = "Implode items on same track into takes";
              }
              {
                action = 40603;
                label = "Paste to takes in items";
              }
              {
                separator = true;
              }
              {
                action = 45000;
                label = "(take list)";
              }
            ];
          }
          {
            label = "Comps";
            entries = [
              {
                action = 41373;
                label = "Save/rename active comp...";
              }
              {
                action = 41374;
                label = "Remove active comp from list";
              }
              {
                action = 41379;
                label = "Crop list to active comp";
              }
              {
                action = 41378;
                label = "Move active comp to top";
              }
              {
                separator = true;
              }
              {
                action = 45100;
                label = "(comp list)";
              }
            ];
          }
          {
            label = "Item and take colors";
            entries = [
              {
                action = 40704;
                label = "Set items to custom color...";
              }
              {
                action = 40705;
                label = "Set items to random colors";
              }
              {
                action = 40706;
                label = "Set items to one random color";
              }
              {
                action = 40707;
                label = "Set items to default color";
              }
              {
                label = "SWS item color";
                entries = [
                  {
                    action = "_SWS_ITEMRANDCOL";
                    label = "Set to one random custom color";
                  }
                  {
                    action = "_SWS_ITEMRANDCOLS";
                    label = "Set to random custom color(s)";
                  }
                  {
                    action = "_SWS_ITEMTRACKGRAD";
                    label = "Set to color gradient per track";
                  }
                  {
                    action = "_SWS_ITEMGRAD";
                    label = "Set to color gradient";
                  }
                  {
                    action = "_SWS_ITEMORDCOLTRACK";
                    label = "Set to ordered custom colors per track";
                  }
                  {
                    action = "_SWS_ITEMORDCOL";
                    label = "Set to ordered custom colors";
                  }
                  {
                    action = "_SWS_ITEMTRKCOL";
                    label = "Set to track color";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL1";
                    label = "Set to custom color 1";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL2";
                    label = "Set to custom color 2";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL3";
                    label = "Set to custom color 3";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL4";
                    label = "Set to custom color 4";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL5";
                    label = "Set to custom color 5";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL6";
                    label = "Set to custom color 6";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL7";
                    label = "Set to custom color 7";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL8";
                    label = "Set to custom color 8";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL9";
                    label = "Set to custom color 9";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL10";
                    label = "Set to custom color 10";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL11";
                    label = "Set to custom color 11";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL12";
                    label = "Set to custom color 12";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL13";
                    label = "Set to custom color 13";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL14";
                    label = "Set to custom color 14";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL15";
                    label = "Set to custom color 15";
                  }
                  {
                    action = "_SWS_ITEMCUSTCOL16";
                    label = "Set to custom color 16";
                  }
                  {
                    action = "_SWSCOLORWND";
                    label = "Show color management";
                  }
                ];
              }
              {
                separator = true;
              }
              {
                action = 41331;
                label = "Set active takes to custom color...";
              }
              {
                action = 41332;
                label = "Set active takes to one random color";
              }
              {
                action = 41333;
                label = "Set active takes to default color";
              }
              {
                action = 41337;
                label = "Set all takes of selected items to default color";
              }
            ];
          }
          {
            label = "Item processing";
            entries = [
              {
                action = 42460;
                label = "Normalize items (peak/RMS/LUFS)...";
              }
              {
                separator = true;
              }
              {
                action = 40760;
                label = "Dynamic split items...";
              }
              {
                action = 40316;
                label = "Quantize item positions to grid...";
              }
              {
                separator = true;
              }
              {
                action = 40299;
                label = "Move items to source preferred position (BWF start offset)";
              }
              {
                action = 40644;
                label = "Implode items across tracks into items on one track";
              }
              {
                action = 40645;
                label = "Auto-reposition items in free item positioning mode";
              }
              {
                separator = true;
              }
              {
                action = 40894;
                label = "Explode multichannel audio or MIDI items to new one-channel items";
              }
              {
                action = 40920;
                label = "Explode MIDI item by note row (pitch)";
              }
              {
                separator = true;
              }
              {
                action = 40684;
                label = "Convert active take MIDI to in-project source data";
              }
              {
                action = 40685;
                label = "Convert active take MIDI to .mid file reference";
              }
              {
                separator = true;
              }
              {
                action = 40692;
                label = "Import media cues from items as project markers";
              }
              {
                separator = true;
              }
              {
                action = 41976;
                label = "Propagate take to similarly-named active takes on track";
              }
              {
                action = 41977;
                label = "Propagate item to similarly-named items on track";
              }
              {
                action = 41978;
                label = "Propagate take to all similarly-named active takes";
              }
              {
                action = 41979;
                label = "Propagate item to all similarly-named items";
              }
            ];
          }
          {
            label = "Stretch markers";
            entries = [
              {
                action = 41842;
                label = "Add stretch marker at cursor";
              }
              {
                action = 41843;
                label = "Add stretch markers at time selection";
              }
              {
                separator = true;
              }
              {
                label = "Stretch marker at cursor";
                entries = [
                  {
                    action = 41989;
                    label = "Reset";
                  }
                  {
                    action = 41988;
                    label = "Edit rate";
                  }
                  {
                    action = 41859;
                    label = "Remove";
                  }
                ];
              }
              {
                label = "Stretch markers in selected items";
                entries = [
                  {
                    action = 41846;
                    label = "Snap to grid";
                  }
                  {
                    action = 41844;
                    label = "Remove";
                  }
                ];
              }
              {
                label = "Stretch markers in selected items within time selection";
                entries = [
                  {
                    action = 41847;
                    label = "Snap to grid";
                  }
                  {
                    action = 41845;
                    label = "Remove";
                  }
                ];
              }
              {
                label = "Transient guides";
                entries = [
                  {
                    action = 42028;
                    label = "Calculate transient guides";
                  }
                  {
                    action = 42029;
                    label = "Calculate transient guides for visible areas";
                  }
                  {
                    action = 42027;
                    label = "Clear transient guides";
                  }
                ];
              }
              {
                separator = true;
              }
              {
                action = 42338;
                label = "Force balanced mode";
              }
              {
                action = 41857;
                label = "Force tonal-optimized mode";
              }
              {
                action = 42337;
                label = "Force transient-optimized mode";
              }
              {
                action = 42339;
                label = "Force no pre-echo reduction mode";
              }
            ];
          }
          {
            label = "Take markers";
            entries = [
              {
                action = 42385;
                label = "Add/edit take marker at cursor";
              }
              {
                action = 43181;
                label = "Add/edit take marker at time selection";
              }
              {
                action = 42386;
                label = "Delete take marker at cursor";
              }
              {
                action = 43182;
                label = "Delete take markers in time selection";
              }
              {
                action = 42387;
                label = "Delete take markers in item";
              }
              {
                separator = true;
              }
              {
                action = 42680;
                label = "Up-rank take";
              }
              {
                action = 42681;
                label = "Down-rank take";
              }
              {
                action = 43161;
                label = "Clear take rankings";
              }
              {
                separator = true;
              }
              {
                action = 43157;
                label = "Up-rank take marker at cursor";
              }
              {
                action = 43158;
                label = "Down-rank take marker at cursor";
              }
              {
                action = 43183;
                label = "Up-rank take marker at time selection";
              }
              {
                action = 43184;
                label = "Down-rank take marker at time selection";
              }
              {
                separator = true;
              }
              {
                label = "This media item";
                entries = [
                  {
                    action = 43168;
                    label = "Split item at take markers (active take only)";
                  }
                  {
                    action = 43171;
                    label = "Split item at take markers (all takes)";
                  }
                  {
                    action = 40229;
                    label = "Delete takes that are not up-ranked";
                  }
                  {
                    action = 42682;
                    label = "Delete takes that are down-ranked";
                  }
                ];
              }
              {
                label = "This track";
                entries = [
                  {
                    action = 43170;
                    label = "Split items at take markers (active takes only)";
                  }
                  {
                    action = 43173;
                    label = "Split items at take markers (all takes)";
                  }
                  {
                    action = 43166;
                    label = "Delete takes that are not up-ranked";
                  }
                  {
                    action = 43167;
                    label = "Delete takes that are down-ranked";
                  }
                  {
                    action = 43165;
                    label = "Clear all take rankings";
                  }
                ];
              }
            ];
          }
          {
            separator = true;
          }
          {
            label = "Spectral edits";
            entries = [
              {
                action = 42303;
                label = "Always show spectrogram";
              }
              {
                action = 42302;
                label = "Add spectral edit to item";
              }
            ];
          }
          {
            label = "Open items in editor";
            entries = [
              {
                action = 40109;
                label = "Open in editor";
              }
              {
                action = 40202;
                label = "Open in secondary editor";
              }
              {
                separator = true;
              }
              {
                action = 40132;
                label = "Open copies in editor";
              }
              {
                action = 40203;
                label = "Open copies in secondary editor";
              }
              {
                separator = true;
              }
              {
                action = 40847;
                label = "Open in inline editor";
              }
              {
                action = 41816;
                label = "Open associated project in new tab";
              }
            ];
          }
          {
            action = 40153;
            label = "Open in built-in MIDI editor (set default behavior in preferences)";
          }
          {
            separator = true;
          }
          {
            action = 40209;
            label = "Apply track/take FX to items as new take";
          }
          {
            action = 40361;
            label = "Apply track/take FX to items as new take (mono output)";
          }
          {
            action = 41993;
            label = "Apply track/take FX to items as new take (multichannel output)";
          }
          {
            action = 40436;
            label = "Apply track/take FX to items as new take (MIDI output)";
          }
          {
            action = 41999;
            label = "Render items as new take";
          }
          {
            action = 40270;
            label = "&Reverse items as new take";
          }
          {
            action = 40362;
            label = "Glue items";
          }
          {
            action = 42432;
            label = "Glue items within time selection";
          }
          {
            action = 41996;
            label = "Move items to new subproject";
          }
          {
            separator = true;
          }
          {
            action = 40057;
            label = "&Copy items";
          }
          {
            action = 40060;
            label = "Copy selected area of items";
          }
          {
            action = 40014;
            label = "Copy loop of selected area of items";
          }
          {
            action = 42630;
            label = "Enclose media items in razor edit";
          }
          {
            action = 40059;
            label = "Cu&t items";
          }
          {
            action = 40307;
            label = "Cut selected area of items";
          }
          {
            action = 42398;
            label = "&Paste";
          }
          {
            action = 40006;
            label = "Remove items";
          }
          {
            action = 40508;
            label = "&Trim items to selected area";
          }
          {
            separator = true;
          }
          {
            action = 41228;
            label = "Nudge/set items...";
          }
          {
            action = 40012;
            label = "Split items at cursor";
          }
          {
            action = 40792;
            label = "Split items at prior zero crossing";
          }
          {
            action = 40061;
            label = "Split items at time selection";
          }
          {
            action = 40548;
            label = "Heal splits in items";
          }
        ];
        title = "Media item context";
      };
      "MIDI piano roll toolbar" = {
        entries = [
          {
            action = 1005;
            label = "Save (.mid source only)";
          }
          {
            action = 1013;
            label = "Revert (.mid source only)";
          }
          {
            action = 40042;
            label = "Piano roll";
          }
          {
            action = 40043;
            label = "Named notes";
          }
          {
            action = 40056;
            label = "Event list";
          }
          {
            action = 40954;
            label = "Musical notation";
          }
          {
            action = 40449;
            label = "Rectangular notes (normal mode)";
          }
          {
            action = 40448;
            label = "Triangular notes (drum mode)";
          }
          {
            action = 40450;
            label = "Diamond notes (drum mode)";
          }
          {
            action = 40471;
            label = "Filter";
          }
          {
            action = 40818;
            label = "Track List";
          }
          {
            action = 40009;
            label = "Quantize";
          }
          {
            action = 1215;
            label = "CC selection follows note selection";
          }
          {
            action = 1017;
            label = "Show grid";
          }
          {
            action = 1014;
            label = "Snap to grid";
          }
          {
            action = 40481;
            label = "Step sequencing: use all MIDI inputs for step recording";
          }
          {
            action = 40018;
            label = "Dock editor";
          }
          {
            separator = true;
          }
          {
            action = 40003;
            label = "Edit: Select all notes";
          }
          {
            separator = true;
          }
          {
            action = 40179;
            label = "Edit: Move notes up one octave";
            icon = "toolbar_midi_pitch_increase_octave.png";
          }
          {
            action = 40180;
            label = "Edit: Move notes down one octave";
            icon = "toolbar_midi_pitch_decrease_octave.png";
          }
          {
            separator = true;
          }
          {
            action = 40740;
            label = "Color notes by pitch";
            icon = "toolbar_color_note_pitch.png";
          }
          {
            action = 40738;
            label = "Color notes by velocity";
            icon = "toolbar_color_dynamic_volume_ff.png";
          }
          {
            separator = true;
          }
          {
            action = 40636;
            label = "Activate previous visible MIDI item";
          }
          {
            action = 40500;
            label = "Activate next visible MIDI item";
          }
          {
            action = 40901;
            label = "Single Track Edit";
          }
          {
            separator = true;
          }
          {
            action = "_RS7d3c_04f6b4aa96f7642877a184ee4d550229a56a7753";
            label = "500";
          }
          {
            action = "_RS7d3c_4fbad2e80f0d28b4559202a5f8a14b0749d3026a";
            label = "1000";
          }
          {
            action = "_RS7d3c_ed5024cd29a313dcedbedf2eaead8fac52158cba";
            label = "1250";
          }
          {
            action = "_RS7d3c_86a870652f94fe15a531795f1bd4f3dd2fde4589";
            label = "1500";
          }
          {
            separator = true;
          }
          {
            action = "_RS7d3c_b370f6c4cd5313cb240c43395093e685a8b1c2c2";
            label = "Script: pandabot_ChordGun.lua";
            icon = "toolbar_misc_gun.png";
          }
          {
            action = "_RS7d3c_33f675f2aeabfe989479a58516f532640034c8db";
            label = "Script: mrtnz_Arpeggiator(chord to arp).lua";
          }
          {
            action = "_RS7d3c_4441cd4f2bf124de00458cfd08d2e0dbea3a9eb1";
            label = "Script: RobU - MIDI Ex Machina.lua";
          }
          {
            action = "_RS7d3c_612b39dab7a6f014f05bc755b356226d707f009b";
            label = "Script: Lokasenna_Theory Helper.lua";
          }
        ];
      };
      "Mixer context" = {
        entries = [];
        title = "Mixer context";
      };
    };
    layout = {
      mainWindow = {
        position = {
          x = 0;
          y = 0;
        };
        size = {
          width = 2560;
          height = 1347;
        };
        state = 0;
      };
      mixer = {
        position = {
          x = 0;
          y = 0;
        };
        size = {
          width = 0;
          height = 320;
        };
        visible = false;
        docked = true;
        maximized = false;
      };
      transport = {
        position = {
          x = 2160;
          y = 1127;
        };
        size = {
          width = 1000;
          height = 162;
        };
        visible = true;
        docked = true;
        dockPosition = 257;
      };
      docks = {
        dock0 = {
          id = 0;
          position = "bottom";
          selectedPanel = "midiedit:{4162B51F-5E4A-87E6-E455-7A0D864C15C5}";
          size = 1000;
        };
        dock1 = {
          id = 1;
          position = "bottom";
          selectedPanel = "explorer";
          size = 1000;
        };
        dock2 = {
          id = 2;
          position = "bottom";
          selectedPanel = "explorer";
          size = 1000;
        };
        left = {
          id = 3;
          position = "left";
          selectedPanel = "explorer";
          size = 1188;
        };
        dock15 = {
          id = 15;
          mode = 98304;
          selectedPanel = "toolbar:3";
        };
      };
      dockPreferences = {
        "ChordGun_pandabot_sid_3yy3.lua" = "0.89265281 2";
        explorer = "0.50000000 3";
        fxchain = "1.00000000 1";
        mixer = "-0.97395283 0";
        "MX Tuner.lua" = "0.50000000 1";
        "pandabot_ChordGun.lua" = "1.00000000 2";
        "pandabot_ChordGunMini.lua" = "0.50000000 2";
        reaimgui = "0.50000000 1";
        "reaimgui:527DE299" = "0.50000000 1";
        "reaimgui:C74150E4" = "0.50000000 0";
        toolbar = "-0.64285713 15";
        "toolbar:5" = "-0.64285713 15";
        transport = "0.50000000 1";
      };
    };
  };
}
}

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
          searchPaths = [ ];
        };
        preservePinMappingsWhenLoadingPresets = false;
        vst = {
          searchPaths = [
            "~/.vst"
            "~/.vst3"
            "/usr/lib/vst/"
            "/usr/lib/vst3/"
          ];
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
  };

}

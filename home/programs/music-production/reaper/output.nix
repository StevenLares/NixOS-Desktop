{ ... }: {

  # Unsupported boolean bitfield value 2: [reaper] tcpalign
  # ReaPack package snapshot is missing; start REAPER once before importing packages.
  programs.reaper = {
    preferences = {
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
  };

}

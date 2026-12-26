{ ... }:
{ }
#   preferences = {
#     appearance = {
#       drawVerticalTextBottomUp = true;
#       fadesCrossfades = {
#         showCrossfadeHandle = "whenNotVerticallyAligned";
#         showFadeCurveHandle = true;
#         showFadeInOutHandle = "never";
#         showSCurveHandleForAllFadeShapes = false;
#       };
#       limitTcpSpacerHeightToLaneSize = true;
#       mediaItemButtons = {
#         displayButtons = {
#           automationEnvelopes = true;
#           grouped = true;
#           itemProperties = "never";
#           itemTimebase = "never";
#           locked = true;
#           muted = true;
#           noActiveEnvelopes = true;
#           noFx = true;
#           noNotes = true;
#           notLocked = true;
#           notMuted = true;
#           notes = true;
#           perTakeFx = true;
#           pooledMidiAra = true;
#         };
#         volumeControls = "knob";
#       };
#       mediaItems = {
#         displayMediaItemGainIfSet = true;
#         displayMediaItemPitchPlayrateIfSet = true;
#         displayMediaItemTakeName = true;
#         drawLabelsAboveTheItemWhenMediaItemHeightIsMoreThan = {
#           enable = true;
#         };
#         drawSelectionIndicatorOnItems = false;
#         itemTakeRatePitch = "normalLabels";
#         showLabelsForItemsWhenItemEdgesAreNotVisible = true;
#       };
#       rulerGrid = {
#         dottedGridLines = false;
#       };
#       trackControlPanels = {
#         alignTcpControlsWhenTrackIconsOrFixedItemLanesAreUsed = true;
#         allowReorderingEmptySlotsInTcpMcpFxLists = true;
#         fixedLaneCollapseButtonChangesDisplay = "bigSmallLanes";
#         folderCollapseButtonCyclesTrackHeights = "normalHidden";
#         groupFxParametersWithInserts = false;
#         groupSendsWithFxInserts = false;
#         showSends = true;
#       };
#       zoomScrollOffset = {
#         horizontalZoomCenter = 3;
#         verticalZoomCenter = 3;
#       };
#     };
#     audio = {
#       stopProcessingAudioWhileWarningOfFailedDiskWrites = false;
#       virtualLoopbackAudioHardwareChannel = 0;
#       warnWhenEnabledMidiDevicesAreNotPresent = false;
#       warnWhenUnableToOpenAudioDevices = false;
#       warnWhenUnableToOpenMidiDevices = false;
#     };
#     controlOscWeb = {
#       warnWhenErrorsOpeningSurfaceMidiDevices = false;
#     };
#     editingBehavior = {
#       crossfadesStayTogetherDuringFadeEditsWhenTrimContentBehindMediaItemsIsEnabled = false;
#       midiEditor = {
#         avoid = {
#           settingItemsOnNonPlayingLanesVisible = false;
#           settingItemsOnOtherTracksEditable = false;
#         };
#         behaviorForOpenItemsInBuiltInMidiEditor = "openAllSelectedMidiItems";
#         makeAllMidiItemsEditableByDefaultIfTheyAreVisibleInTheEditor = false;
#         oneMidiEditorPer = "project";
#         whenUsingOneMidiEditorPerProject = {
#           activeMidiItemFollowsSelectionChangesInArrangeView = {
#             enable = true;
#             type = "mediaItem";
#           };
#           closeEditorWhenTheActiveItemIsDeletedInTheArrangeView = false;
#           selectionIsLinkedToEditability = true;
#           selectionIsLinkedToVisibility = true;
#         };
#       };
#       mouseModifiers = {
#         importedContexts = [
#           "MM_CTX_ARRANGE_MMOUSE"
#           "MM_CTX_ARRANGE_MMOUSE_CLK"
#           "MM_CTX_ARRANGE_RMOUSE"
#           "MM_CTX_CURSORHANDLE"
#           "MM_CTX_ENVLANE"
#           "MM_CTX_ENVPT"
#           "MM_CTX_ENVSEG"
#           "MM_CTX_ENVSEG_DBLCLK"
#           "MM_CTX_ITEM"
#           "MM_CTX_ITEMEDGE"
#           "MM_CTX_ITEM_CLK"
#           "MM_CTX_ITEM_DBLCLK"
#           "MM_CTX_MIDI_CCLANE"
#           "MM_CTX_MIDI_NOTE"
#           "MM_CTX_MIDI_NOTE_CLK"
#           "MM_CTX_MIDI_NOTE_DBLCLK"
#           "MM_CTX_MIDI_PIANOROLL_CLK"
#           "MM_CTX_MIDI_PIANOROLL_DBLCLK"
#           "MM_CTX_MIDI_RMOUSE"
#           "MM_CTX_MIDI_RULER"
#           "MM_CTX_RULER"
#           "MM_CTX_TRACK"
#         ];
#         contexts = {
#           MM_CTX_ARRANGE_MMOUSE = {
#             mm_0 = {
#               action = 2;
#               mode = "m";
#             };
#           };
#           MM_CTX_ITEMFADE = {
#             mm_0 = {
#               action = 9;
#               mode = "m";
#             };
#           };
#           MM_CTX_MIDI_NOTE_CLK = {
#             mm_0 = {
#               action = 1;
#               mode = "m";
#             };
#             mm_4 = {
#               action = 2;
#               mode = "m";
#             };
#           };
#         };
#       };
#     };
#     general = {
#       advancedUiSystemTweaks = {
#         customSplashScreenImage = "/home/steven/Subscribed/Music Production/Additional Resources/Installers/Reapertips Theme v1.82/03_Extras/REAPER 7 Splash Screens/Windows/Reapertips_Splash-01.png";
#       };
#       filenameAutoIncrement = {
#         ensureAutoIncrementedFilenamesHaveHigherNumberThanSimilarNamedFiles = false;
#         treatUnderscoreAndDashAsInterchangeable = true;
#       };
#       languagePack = "<>";
#       paths = {
#         defaultProjectSavePath = "";
#         defaultRecordingPath = "";
#         defaultRenderPath = "";
#         peakCache = {
#           alternatePath = "/home/steven/Subscribed/Music Production/Workspace/Other/Reapeaks/";
#           storeAllInAlternatePath = true;
#           useAlternatePathForPaths = "";
#         };
#       };
#       startupSettings = {
#         checkForMultipleInstancesWhenLaunching = true;
#         checkForMultipleInstancesWhenLaunchingWithProjectMedia = true;
#         createNewProjectTabWhenOpeningMedia = true;
#         openProjectOnStartup = 19;
#         showSplashScreenOnStartup = true;
#       };
#       unloadProjectsInBackgroundWhenQuitting = false;
#     };
#     plugIns = {
#       lv2 = {
#         searchPaths = [];
#       };
#       preservePinMappingsWhenLoadingPresets = false;
#       vst = {
#         searchPaths = ["~/.vst" "~/.vst3" "/usr/lib/vst/" "/usr/lib/vst3/"];
#       };
#     };
#     project = {
#       backups = {
#         autoSave = {
#           autoSaveInterval = {
#             minutes = 3;
#           };
#           autoSavePathForUnsavedProjects = {
#             path = "";
#           };
#           autoSaveToProjectFile = false;
#           autoSaveToTimestampedFileInAdditionalDirectory = {
#             enable = true;
#             limitBackupsToMostRecent = {
#               enable = true;
#               mode = "copiesForCurrentProject";
#             };
#             path = "/home/steven/Subscribed/Music Production/Workspace/Other/Automatic Backups/";
#           };
#           autoSaveToTimestampedFileInProjectDirectory = {
#             enable = false;
#             limitAutoSavedBackupsToMostRecent = {
#               enable = true;
#               unit = "copies";
#             };
#             saveAutoSavedProjectBackupsToAutoSavesProjectSubdirectory = true;
#           };
#           autoSaveUnsavedProjectsToTemporaryFile = false;
#         };
#         whenSaving = {
#           preservePreviouslySavedVersionOfProjectAsProjectRppBak = false;
#           preservePreviouslySavedVersionsOfProjectAsProjectTimestampRppBak = {
#             enable = false;
#             limitBackupsToMostRecent = {
#               enable = true;
#               unit = "copies";
#             };
#             saveTimestampedBackupsToBackupsProjectSubdirectory = true;
#           };
#         };
#       };
#       itemFadeDefaults = {
#         applyFadeInFadeOutCrossfadePreferencesToMidiItems = false;
#         fixedLaneCompAreas = true;
#         importedMediaItems = {
#           fadeInFadeOut = false;
#         };
#         limitSplitCreatedFadeCrossfadeTo = {
#           enable = false;
#         };
#         recordedMediaItems = {
#           fadeInFadeOut = false;
#           overlap = "noCrossfade";
#         };
#         rightClickOnCrossfadeSetsFadeShapeForOnlyOneSideOfTheCrossfade = false;
#         splitMediaItems = {
#           fadeInFadeOut = false;
#           overlap = "noCrossfade";
#           overlapCrossfadePosition = "right";
#         };
#         trimContentBehindMediaEditsEnabled = "respectToolbarAutoCrossfadeButton";
#         trimContentBehindRazorEditsEnabled = "noCrossfade";
#       };
#       projectLoading = {
#         showLoadStatusAndSplash = true;
#       };
#       trackSendDefaults = {
#         newVolumeEnvelopes = {
#           warnWhenChangingScalingChangesEnvelopeSound = true;
#         };
#       };
#     };
#   };

{ ... }: {

  programs.reaper.preferences.project = {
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
  };
}

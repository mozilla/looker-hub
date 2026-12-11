
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

include: "/looker-hub/operational_monitoring/views/new_tab_train_hop_164020261204220424_to_release_162.view.lkml"
include: "/looker-hub/operational_monitoring/datagroups/new_tab_train_hop_164020261204220424_to_release_162_last_updated.datagroup.lkml"

explore: new_tab_train_hop_164020261204220424_to_release_162 {
  always_filter: {
    filters: [
      branch: "enabled, disabled",
    ]
  }

  hidden: yes
  persist_with: new_tab_train_hop_164020261204220424_to_release_162_last_updated
}
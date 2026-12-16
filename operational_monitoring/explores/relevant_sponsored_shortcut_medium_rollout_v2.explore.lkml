
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

include: "/looker-hub/operational_monitoring/views/relevant_sponsored_shortcut_medium_rollout_v2.view.lkml"
include: "/looker-hub/operational_monitoring/datagroups/relevant_sponsored_shortcut_medium_rollout_v2_last_updated.datagroup.lkml"

explore: relevant_sponsored_shortcut_medium_rollout_v2 {
  always_filter: {
    filters: [
      branch: "enabled, disabled",
    ]
  }

  hidden: yes
  persist_with: relevant_sponsored_shortcut_medium_rollout_v2_last_updated
}
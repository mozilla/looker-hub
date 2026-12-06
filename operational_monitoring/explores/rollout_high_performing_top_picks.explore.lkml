
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

include: "/looker-hub/operational_monitoring/views/rollout_high_performing_top_picks.view.lkml"
include: "/looker-hub/operational_monitoring/datagroups/rollout_high_performing_top_picks_last_updated.datagroup.lkml"

explore: rollout_high_performing_top_picks {
  always_filter: {
    filters: [
      branch: "enabled, disabled",
    ]
  }

  hidden: yes
  persist_with: rollout_high_performing_top_picks_last_updated
}
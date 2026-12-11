
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

include: "/looker-hub/operational_monitoring/views/happy_eyeballs_release_rollout_on_fenix.view.lkml"
include: "/looker-hub/operational_monitoring/datagroups/happy_eyeballs_release_rollout_on_fenix_last_updated.datagroup.lkml"

explore: happy_eyeballs_release_rollout_on_fenix {
  always_filter: {
    filters: [
      branch: "enabled, disabled",
    ]
  }

  hidden: yes
  persist_with: happy_eyeballs_release_rollout_on_fenix_last_updated
}
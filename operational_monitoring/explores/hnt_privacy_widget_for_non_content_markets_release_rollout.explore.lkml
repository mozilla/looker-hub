
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

include: "/looker-hub/operational_monitoring/views/hnt_privacy_widget_for_non_content_markets_release_rollout.view.lkml"
include: "/looker-hub/operational_monitoring/datagroups/hnt_privacy_widget_for_non_content_markets_release_rollout_last_updated.datagroup.lkml"

explore: hnt_privacy_widget_for_non_content_markets_release_rollout {
  always_filter: {
    filters: [
      branch: "enabled, disabled",
    ]
  }

  hidden: yes
  persist_with: hnt_privacy_widget_for_non_content_markets_release_rollout_last_updated
}
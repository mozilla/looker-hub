
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

include: "/looker-hub/operational_monitoring/views/wallpaper_engagement_test.view.lkml"
include: "/looker-hub/operational_monitoring/datagroups/wallpaper_engagement_test_last_updated.datagroup.lkml"

explore: wallpaper_engagement_test {
  always_filter: {
    filters: [
      branch: "enabled, disabled",
    ]
  }

  hidden: yes
  persist_with: wallpaper_engagement_test_last_updated
}
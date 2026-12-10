
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

include: "/looker-hub/operational_monitoring/views/ad_blocker_user_survey_us_noblr.view.lkml"
include: "/looker-hub/operational_monitoring/datagroups/ad_blocker_user_survey_us_noblr_last_updated.datagroup.lkml"

explore: ad_blocker_user_survey_us_noblr {
  always_filter: {
    filters: [
      branch: "enabled, disabled",
    ]
  }

  hidden: yes
  persist_with: ad_blocker_user_survey_us_noblr_last_updated
}
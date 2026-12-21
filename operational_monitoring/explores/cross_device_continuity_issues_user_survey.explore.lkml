
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

include: "/looker-hub/operational_monitoring/views/cross_device_continuity_issues_user_survey.view.lkml"
include: "/looker-hub/operational_monitoring/datagroups/cross_device_continuity_issues_user_survey_last_updated.datagroup.lkml"

explore: cross_device_continuity_issues_user_survey {
  always_filter: {
    filters: [
      branch: "enabled, disabled",
    ]
  }

  hidden: yes
  persist_with: cross_device_continuity_issues_user_survey_last_updated
}
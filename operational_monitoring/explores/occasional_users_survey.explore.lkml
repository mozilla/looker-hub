
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

include: "/looker-hub/operational_monitoring/views/occasional_users_survey.view.lkml"
include: "/looker-hub/operational_monitoring/datagroups/occasional_users_survey_last_updated.datagroup.lkml"

explore: occasional_users_survey {
  always_filter: {
    filters: [
      branch: "enabled, disabled",
    ]
  }

  hidden: yes
  persist_with: occasional_users_survey_last_updated
}
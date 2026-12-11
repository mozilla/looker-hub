
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

include: "/looker-hub/operational_monitoring/views/tracker_blocking_in_onboarding_treatment_b_microsurvey.view.lkml"
include: "/looker-hub/operational_monitoring/datagroups/tracker_blocking_in_onboarding_treatment_b_microsurvey_last_updated.datagroup.lkml"

explore: tracker_blocking_in_onboarding_treatment_b_microsurvey {
  always_filter: {
    filters: [
      branch: "enabled, disabled",
    ]
  }

  hidden: yes
  persist_with: tracker_blocking_in_onboarding_treatment_b_microsurvey_last_updated
}

# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

include: "/looker-hub/operational_monitoring/views/desktop_privacy_notice_notification_dec_2026_esr.view.lkml"
include: "/looker-hub/operational_monitoring/datagroups/desktop_privacy_notice_notification_dec_2026_esr_last_updated.datagroup.lkml"

explore: desktop_privacy_notice_notification_dec_2026_esr {
  always_filter: {
    filters: [
      branch: "enabled, disabled",
    ]
  }

  hidden: yes
  persist_with: desktop_privacy_notice_notification_dec_2026_esr_last_updated
}
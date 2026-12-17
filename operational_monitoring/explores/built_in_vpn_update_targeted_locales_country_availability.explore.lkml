
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

include: "/looker-hub/operational_monitoring/views/built_in_vpn_update_targeted_locales_country_availability.view.lkml"
include: "/looker-hub/operational_monitoring/datagroups/built_in_vpn_update_targeted_locales_country_availability_last_updated.datagroup.lkml"

explore: built_in_vpn_update_targeted_locales_country_availability {
  always_filter: {
    filters: [
      branch: "enabled, disabled",
    ]
  }

  hidden: yes
  persist_with: built_in_vpn_update_targeted_locales_country_availability_last_updated
}
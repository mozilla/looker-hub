
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

include: "/looker-hub/firefox_enterprise_desktop/views/traces.view.lkml"
include: "/looker-hub/firefox_enterprise_desktop/datagroups/traces_last_updated.datagroup.lkml"

explore: traces {
  sql_always_where: ${traces.submission_date} >= '2010-01-01' ;;
  view_label: " Traces"
  description: "Explore for the traces ping. A telemetry ping that transmits distributed tracing data collected during Firefox browser operation. This ping contains OpenTelemetry-compatible spans, events, and their associated attributes captured by the GeckoTrace instrumentation component."
  view_name: traces

  join: traces__metrics__labeled_counter__glean_error_invalid_label {
    relationship: one_to_many
    sql: LEFT JOIN UNNEST(${traces.metrics__labeled_counter__glean_error_invalid_label}) AS traces__metrics__labeled_counter__glean_error_invalid_label ON ${traces.document_id} = ${traces__metrics__labeled_counter__glean_error_invalid_label.document_id} ;;
  }

  join: traces__metrics__labeled_counter__glean_error_invalid_overflow {
    relationship: one_to_many
    sql: LEFT JOIN UNNEST(${traces.metrics__labeled_counter__glean_error_invalid_overflow}) AS traces__metrics__labeled_counter__glean_error_invalid_overflow ON ${traces.document_id} = ${traces__metrics__labeled_counter__glean_error_invalid_overflow.document_id} ;;
  }

  join: traces__metrics__labeled_counter__glean_error_invalid_state {
    relationship: one_to_many
    sql: LEFT JOIN UNNEST(${traces.metrics__labeled_counter__glean_error_invalid_state}) AS traces__metrics__labeled_counter__glean_error_invalid_state ON ${traces.document_id} = ${traces__metrics__labeled_counter__glean_error_invalid_state.document_id} ;;
  }

  join: traces__metrics__labeled_counter__glean_error_invalid_value {
    relationship: one_to_many
    sql: LEFT JOIN UNNEST(${traces.metrics__labeled_counter__glean_error_invalid_value}) AS traces__metrics__labeled_counter__glean_error_invalid_value ON ${traces.document_id} = ${traces__metrics__labeled_counter__glean_error_invalid_value.document_id} ;;
  }

  join: traces__events {
    relationship: one_to_many
    sql: LEFT JOIN UNNEST(${traces.events}) AS traces__events ;;
  }

  join: traces__events__extra {
    relationship: one_to_many
    sql: LEFT JOIN UNNEST(${traces__events.extra}) AS traces__events__extra ;;
  }

  join: traces__events__flows {
    relationship: one_to_many
    sql: LEFT JOIN UNNEST(${traces__events.flows}) AS traces__events__flows ;;
  }

  join: traces__ping_info__experiments {
    relationship: one_to_many
    sql: LEFT JOIN UNNEST(${traces.ping_info__experiments}) AS traces__ping_info__experiments ;;
  }

  join: traces__ping_info__server_knobs_config__flows_enabled {
    relationship: one_to_many
    sql: LEFT JOIN UNNEST(${traces.ping_info__server_knobs_config__flows_enabled}) AS traces__ping_info__server_knobs_config__flows_enabled ;;
  }

  join: traces__ping_info__server_knobs_config__metrics_enabled {
    relationship: one_to_many
    sql: LEFT JOIN UNNEST(${traces.ping_info__server_knobs_config__metrics_enabled}) AS traces__ping_info__server_knobs_config__metrics_enabled ;;
  }

  join: traces__ping_info__server_knobs_config__pings_enabled {
    relationship: one_to_many
    sql: LEFT JOIN UNNEST(${traces.ping_info__server_knobs_config__pings_enabled}) AS traces__ping_info__server_knobs_config__pings_enabled ;;
  }

  persist_with: traces_last_updated

  always_filter: {
    filters: [
      submission_date: "28 days",
    ]
  }
}
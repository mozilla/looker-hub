
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

view: usage_reporting_table {
  dimension: additional_properties {
    sql: ${TABLE}.additional_properties ;;
    hidden: yes
    description: "A JSON string containing any payload properties not present in the schema"
  }

  dimension: document_id {
    sql: ${TABLE}.document_id ;;
    hidden: yes
    description: "The document ID specified in the URI when the client sent this message"
  }

  dimension: events {
    sql: ${TABLE}.events ;;
    hidden: yes
  }

  dimension: is_bot_generated {
    sql: ${TABLE}.is_bot_generated ;;
    type: yesno
    suggest_persist_for: "24 hours"
  }

  dimension: metadata__geo__city {
    sql: ${TABLE}.metadata.geo.city ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Geo"
    group_item_label: "City"
  }

  dimension: metadata__geo__country {
    sql: ${TABLE}.metadata.geo.country ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Geo"
    group_item_label: "Country"
    map_layer_name: countries
    description: "An ISO 3166-1 alpha-2 country code"
  }

  dimension: metadata__geo__db_version {
    sql: ${TABLE}.metadata.geo.db_version ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Geo"
    group_item_label: "DB Version"
    description: "The specific geo database version used for this lookup"
  }

  dimension: metadata__geo__subdivision1 {
    sql: ${TABLE}.metadata.geo.subdivision1 ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Geo"
    group_item_label: "Subdivision1"
    description: "First major country subdivision, typically a state, province, or county"
  }

  dimension: metadata__geo__subdivision2 {
    sql: ${TABLE}.metadata.geo.subdivision2 ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Geo"
    group_item_label: "Subdivision2"
    description: "Second major country subdivision; not applicable for most countries"
  }

  dimension: metadata__header__date {
    sql: ${TABLE}.metadata.header.date ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "Date"
    description: "Date HTTP header"
  }

  dimension: metadata__header__dnt {
    sql: ${TABLE}.metadata.header.dnt ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "DNT"
    description: "DNT (Do Not Track) HTTP header"
  }

  dimension: metadata__header__parsed_x_lb_tags__tls_cipher_hex {
    sql: ${TABLE}.metadata.header.parsed_x_lb_tags.tls_cipher_hex ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header: Parsed X LB Tags"
    group_item_label: "TLS Cipher Hex"
  }

  dimension: metadata__header__parsed_x_lb_tags__tls_version {
    sql: ${TABLE}.metadata.header.parsed_x_lb_tags.tls_version ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header: Parsed X LB Tags"
    group_item_label: "TLS Version"
  }

  dimension: metadata__header__parsed_x_source_tags {
    sql: ${TABLE}.metadata.header.parsed_x_source_tags ;;
    hidden: yes
  }

  dimension: metadata__header__x_debug_id {
    sql: ${TABLE}.metadata.header.x_debug_id ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "X Debug ID"
    description: "X-Debug-Id HTTP header"
  }

  dimension: metadata__header__x_foxsec_ip_reputation {
    sql: ${TABLE}.metadata.header.x_foxsec_ip_reputation ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "X Foxsec IP Reputation"
    description: "X-Foxsec-IP-Reputation header (deprecated, https://mozilla-hub.atlassian.net/browse/DENG-10434)"
  }

  dimension: metadata__header__x_lb_tags {
    sql: ${TABLE}.metadata.header.x_lb_tags ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "X LB Tags"
    description: "X-LB-Tags HTTP header"
  }

  dimension: metadata__header__x_pingsender_version {
    sql: ${TABLE}.metadata.header.x_pingsender_version ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "X Pingsender Version"
    description: "X-PingSender-Version HTTP header"
  }

  dimension: metadata__header__x_source_tags {
    sql: ${TABLE}.metadata.header.x_source_tags ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "X Source Tags"
    description: "X-Source-Tags HTTP header"
  }

  dimension: metadata__header__x_telemetry_agent {
    sql: ${TABLE}.metadata.header.x_telemetry_agent ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "X Telemetry Agent"
    description: "X-Telemetry-Agent HTTP header"
  }

  dimension: metadata__isp__db_version {
    sql: ${TABLE}.metadata.isp.db_version ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: ISP"
    group_item_label: "DB Version"
    description: "The specific geo ISP database version used for this lookup"
  }

  dimension: metadata__isp__name {
    sql: ${TABLE}.metadata.isp.name ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: ISP"
    group_item_label: "Name"
    description: "The name of the ISP associated with the client's IP address"
  }

  dimension: metadata__isp__organization {
    sql: ${TABLE}.metadata.isp.organization ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: ISP"
    group_item_label: "Organization"
    description: "The name of a specific business entity associated with the client's IP address when available; otherwise the ISP name"
  }

  dimension: metadata__user_agent__browser {
    sql: ${TABLE}.metadata.user_agent.browser ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: User Agent"
    group_item_label: "Browser"
  }

  dimension: metadata__user_agent__os {
    sql: ${TABLE}.metadata.user_agent.os ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: User Agent"
    group_item_label: "OS"
  }

  dimension: metadata__user_agent__version {
    sql: ${TABLE}.metadata.user_agent.version ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: User Agent"
    group_item_label: "Version"
  }

  dimension: metrics__boolean__usage_is_managed_device {
    sql: ${TABLE}.metrics.boolean.usage_is_managed_device ;;
    type: yesno
    suggest_persist_for: "24 hours"
    group_label: "Metrics: Boolean"
    group_item_label: "Usage Is Managed Device"
    description: "Was the app installed using MDM software.
"
  }

  dimension: metrics__datetime__termsofuse_date {
    sql: ${TABLE}.metrics.datetime.termsofuse_date ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metrics: Datetime"
    group_item_label: "Termsofuse Date"
    description: "The timestamp when the user accepted the Terms of Use.
"
  }

  dimension: metrics__datetime__usage_first_run_date {
    sql: ${TABLE}.metrics.datetime.usage_first_run_date ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metrics: Datetime"
    group_item_label: "Usage First Run Date"
    description: "The date of the first run of the application.
"
  }

  dimension: metrics__datetime__user_terms_of_use_date_accepted {
    sql: ${TABLE}.metrics.datetime.user_terms_of_use_date_accepted ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metrics: Datetime"
    group_item_label: "User Terms Of Use Date Accepted"
    description: "The timestamp when the user accepted the Terms of Use.

**Developer Note**: This replaces the old `termsofuse.date` metric.
"
  }

  dimension: metrics__labeled_counter__glean_error_invalid_label {
    sql: ${TABLE}.metrics.labeled_counter.glean_error_invalid_label ;;
    hidden: yes
    description: "Counts the number of times a metric was set with an invalid label.
The labels are the `category.name` identifier of the metric.
"
  }

  dimension: metrics__labeled_counter__glean_error_invalid_overflow {
    sql: ${TABLE}.metrics.labeled_counter.glean_error_invalid_overflow ;;
    hidden: yes
    description: "Counts the number of times a metric was set a value that overflowed.
The labels are the `category.name` identifier of the metric.
"
  }

  dimension: metrics__labeled_counter__glean_error_invalid_state {
    sql: ${TABLE}.metrics.labeled_counter.glean_error_invalid_state ;;
    hidden: yes
    description: "Counts the number of times a timing metric was used incorrectly.
The labels are the `category.name` identifier of the metric.
"
  }

  dimension: metrics__labeled_counter__glean_error_invalid_value {
    sql: ${TABLE}.metrics.labeled_counter.glean_error_invalid_value ;;
    hidden: yes
    description: "Counts the number of times a metric was set to an invalid value.
The labels are the `category.name` identifier of the metric.
"
  }

  dimension: metrics__quantity__termsofuse_version {
    sql: ${TABLE}.metrics.quantity.termsofuse_version ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Metrics: Quantity"
    group_item_label: "Termsofuse Version"
    description: "The version of the Terms of Use the user accepted.
"
  }

  dimension: metrics__quantity__user_terms_of_use_version_accepted {
    sql: ${TABLE}.metrics.quantity.user_terms_of_use_version_accepted ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Metrics: Quantity"
    group_item_label: "User Terms Of Use Version Accepted"
    description: "The version of the Terms of Use the user accepted.

**Developer Note**: This replaces the old `termsofuse.version` metric.
"
  }

  dimension: metrics__string__glean_client_annotation_experimentation_id {
    sql: ${TABLE}.metrics.string.glean_client_annotation_experimentation_id ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metrics: String"
    group_item_label: "Glean Client Annotation Experimentation ID"
    description: "An experimentation identifier derived and provided by the application
for the purpose of experimentation enrollment.
"
  }

  dimension: metrics__string__usage_app_build {
    sql: ${TABLE}.metrics.string.usage_app_build ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metrics: String"
    group_item_label: "Usage App Build"
    description: "The build identifier generated by the CI system (e.g. \"1234/A\").
If the value was not provided through configuration,
this metric gets set to `Unknown`.
"
  }

  dimension: metrics__string__usage_app_channel {
    sql: ${TABLE}.metrics.string.usage_app_channel ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metrics: String"
    group_item_label: "Usage App Channel"
    description: "The channel the application is being distributed on.
"
  }

  dimension: metrics__string__usage_app_display_version {
    sql: ${TABLE}.metrics.string.usage_app_display_version ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metrics: String"
    group_item_label: "Usage App Display Version"
    description: "The user visible version string (e.g. \"1.0.3\").
If the value was not provided through configuration,
this metric gets set to `Unknown`.
"
  }

  dimension: metrics__string__usage_os {
    sql: ${TABLE}.metrics.string.usage_os ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metrics: String"
    group_item_label: "Usage OS"
    description: "The name of the operating system.
Possible values:
Android, iOS, Linux, Darwin, Windows,
FreeBSD, NetBSD, OpenBSD, Solaris, Unknown
"
  }

  dimension: metrics__string__usage_os_version {
    sql: ${TABLE}.metrics.string.usage_os_version ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metrics: String"
    group_item_label: "Usage OS Version"
    description: "The user-visible version of the operating system (e.g. \"1.2.3\").
If the version detection fails, this metric gets set to `Unknown`.
"
  }

  dimension: metrics__string__usage_reason {
    sql: ${TABLE}.metrics.string.usage_reason ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metrics: String"
    group_item_label: "Usage Reason"
    description: "The optional reason the ping was submitted.
The specific values for reason are specific to each ping, and are
documented in the ping's pings.yaml file.
"
  }

  dimension: metrics__string_list__glean_ping_uploader_capabilities {
    sql: ${TABLE}.metrics.string_list.glean_ping_uploader_capabilities ;;
    hidden: yes
    description: "The list of requested uploader capabilities for the ping this is sent in.
Should be the same as the ones defined for that particular ping.

This metric is only attached to a ping if it already contains other data.
"
  }

  dimension: metrics__timespan__usage_duration__time_unit {
    sql: ${TABLE}.metrics.timespan.usage_duration.time_unit ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metrics: Timespan: Usage Duration"
    group_item_label: "Time Unit"
  }

  dimension: metrics__timespan__usage_duration__value {
    sql: ${TABLE}.metrics.timespan.usage_duration.value ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Metrics: Timespan: Usage Duration"
    group_item_label: "Value"
  }

  dimension: metrics__timing_distribution__usage_duration__bucket_count {
    sql: ${TABLE}.metrics.timing_distribution.usage_duration.bucket_count ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Metrics: Timing Distribution: Usage Duration"
    group_item_label: "Bucket Count"
  }

  dimension: metrics__timing_distribution__usage_duration__count {
    sql: ${TABLE}.metrics.timing_distribution.usage_duration.count ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Metrics: Timing Distribution: Usage Duration"
    group_item_label: "Count"
    description: "This was accidentally sent in the past and is now deprecated. See https://bugzilla.mozilla.org/show_bug.cgi?id=1799509#c5"
  }

  dimension: metrics__timing_distribution__usage_duration__histogram_type {
    sql: ${TABLE}.metrics.timing_distribution.usage_duration.histogram_type ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metrics: Timing Distribution: Usage Duration"
    group_item_label: "Histogram Type"
  }

  dimension: metrics__timing_distribution__usage_duration__overflow {
    sql: ${TABLE}.metrics.timing_distribution.usage_duration.overflow ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Metrics: Timing Distribution: Usage Duration"
    group_item_label: "Overflow"
  }

  dimension: metrics__timing_distribution__usage_duration__range {
    sql: ${TABLE}.metrics.timing_distribution.usage_duration.range ;;
    hidden: yes
  }

  dimension: metrics__timing_distribution__usage_duration__sum {
    sql: ${TABLE}.metrics.timing_distribution.usage_duration.sum ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Metrics: Timing Distribution: Usage Duration"
    group_item_label: "Sum"
  }

  dimension: metrics__timing_distribution__usage_duration__time_unit {
    sql: ${TABLE}.metrics.timing_distribution.usage_duration.time_unit ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metrics: Timing Distribution: Usage Duration"
    group_item_label: "Time Unit"
  }

  dimension: metrics__timing_distribution__usage_duration__underflow {
    sql: ${TABLE}.metrics.timing_distribution.usage_duration.underflow ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Metrics: Timing Distribution: Usage Duration"
    group_item_label: "Underflow"
  }

  dimension: metrics__timing_distribution__usage_duration__values {
    sql: ${TABLE}.metrics.timing_distribution.usage_duration.values ;;
    hidden: yes
  }

  dimension: metrics__uuid__usage_profile_id {
    sql: ${TABLE}.metrics.uuid.usage_profile_id ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metrics: UUID"
    group_item_label: "Usage Profile ID"
    description: "A UUID uniquely identifying the profile,
not shared with other telemetry data.
"
  }

  dimension: normalized_app_id {
    sql: ${TABLE}.normalized_app_id ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "App ID of the channel data was received from"
  }

  dimension: normalized_app_name {
    sql: ${TABLE}.normalized_app_name ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "Set to \"Other\" if this message contained an unrecognized app name"
  }

  dimension: normalized_channel {
    sql: ${TABLE}.normalized_channel ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "Normalized channel name"
  }

  dimension: normalized_country_code {
    sql: ${TABLE}.normalized_country_code ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "An ISO 3166-1 alpha-2 country code"
  }

  dimension: normalized_os {
    sql: ${TABLE}.normalized_os ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "Set to \"Other\" if this message contained an unrecognized OS name"
  }

  dimension: normalized_os_version {
    sql: ${TABLE}.normalized_os_version ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: sample_id {
    sql: ${TABLE}.sample_id ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Hashed version of client_id (if present) useful for partitioning; ranges from 0 to 99"
  }

  dimension_group: metadata__header__parsed {
    sql: ${TABLE}.metadata.header.parsed_date ;;
    type: time
    timeframes: [
      raw,
      time,
      date,
      week,
      month,
      quarter,
      year,
    ]
    label: "Metadata: Header: Parsed Date"
  }

  dimension_group: submission {
    sql: ${TABLE}.submission_timestamp ;;
    type: time
    timeframes: [
      raw,
      time,
      date,
      week,
      month,
      quarter,
      year,
    ]
    description: "Time when the ingestion edge server accepted this message"
  }

  parameter: channel {
    type: unquoted
    default_value: "mozdata.firefox_ios.usage_reporting"

    allowed_value: {
      label: "Release"
      value: "mozdata.firefox_ios.usage_reporting"
    }

    allowed_value: {
      label: "Beta"
      value: "mozdata.org_mozilla_ios_firefoxbeta.usage_reporting"
    }

    allowed_value: {
      label: "Nightly"
      value: "mozdata.org_mozilla_ios_fennec.usage_reporting"
    }
  }

  sql_table_name: `{% parameter channel %}` ;;
}

view: usage_reporting_table__events {
  dimension: category {
    sql: ${TABLE}.category ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: extra {
    sql: ${TABLE}.extra ;;
    hidden: yes
  }

  dimension: flows {
    sql: ${TABLE}.flows ;;
    hidden: yes
    description: "The active flow instances this event belongs to, in alphabetical order by flow name. Absent for events that belong to no active flow instance."
  }

  dimension: name {
    sql: ${TABLE}.name ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: session__event_seq {
    sql: ${TABLE}.session.event_seq ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Session"
    group_item_label: "Event Seq"
    description: "Per-session event counter, reset at each new session."
  }

  dimension: session__session_id {
    sql: ${TABLE}.session.session_id ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Session"
    group_item_label: "Session ID"
    description: "The unique UUID for this session."
  }

  dimension: session__session_sample_rate {
    sql: ${TABLE}.session.session_sample_rate ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Session"
    group_item_label: "Session Sample Rate"
    description: "The sampling rate in effect for this session."
  }

  dimension: session__session_seq {
    sql: ${TABLE}.session.session_seq ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Session"
    group_item_label: "Session Seq"
    description: "Monotonically increasing session counter, persisted across restarts."
  }

  dimension: session__session_start_time {
    sql: ${TABLE}.session.session_start_time ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Session"
    group_item_label: "Session Start Time"
    description: "Wall-clock timestamp at session start (RFC 3339). Absent on events from before this field was introduced."
  }

  dimension: timestamp {
    sql: ${TABLE}.timestamp ;;
    type: number
    suggest_persist_for: "24 hours"
  }
}

view: usage_reporting_table__events__extra {
  dimension: key {
    sql: ${TABLE}.key ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: value {
    sql: ${TABLE}.value ;;
    type: string
    suggest_persist_for: "24 hours"
  }
}

view: usage_reporting_table__events__flows {
  dimension: name {
    sql: ${TABLE}.name ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "The flow's name, as declared in the product's flows.yaml."
  }

  dimension: seq {
    sql: ${TABLE}.seq ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "The instance's sequence number within its session, starting at 0. Together with the event's session_id, identifies the instance."
  }
}

view: usage_reporting_table__metrics__timing_distribution__usage_duration__values {
  dimension: key {
    sql: ${TABLE}.key ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: value {
    sql: ${TABLE}.value ;;
    type: number
    suggest_persist_for: "24 hours"
  }
}
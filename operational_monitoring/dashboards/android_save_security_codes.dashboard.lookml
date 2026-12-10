
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

- dashboard: android_save_security_codes
  title: Android Save Security Codes
  layout: newspaper
  preferred_viewer: dashboards-next

  elements:
  - title: Tagged Sap Searches
    name: Tagged Sap Searches_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: android_save_security_codes
    type: looker_line
    fields: [
      android_save_security_codes.submission_date,
      android_save_security_codes.branch,
      android_save_security_codes.point
    ]
    pivots: [
      android_save_security_codes.branch
    ]
    filters:
      android_save_security_codes.metric: 'tagged_sap_searches'
      android_save_security_codes.statistic: mean
    row: 0
    col: 0
    width: 12
    height: 8
    field_x: android_save_security_codes.submission_date
    field_y: android_save_security_codes.point
    log_scale: false
    ci_lower: android_save_security_codes.lower
    ci_upper: android_save_security_codes.upper
    show_grid: true
    listen:
      Date: android_save_security_codes.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Days Of Use
    name: Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: android_save_security_codes
    type: looker_line
    fields: [
      android_save_security_codes.submission_date,
      android_save_security_codes.branch,
      android_save_security_codes.point
    ]
    pivots: [
      android_save_security_codes.branch
    ]
    filters:
      android_save_security_codes.metric: 'days_of_use'
      android_save_security_codes.statistic: mean
    row: 0
    col: 12
    width: 12
    height: 8
    field_x: android_save_security_codes.submission_date
    field_y: android_save_security_codes.point
    log_scale: false
    ci_lower: android_save_security_codes.lower
    ci_upper: android_save_security_codes.upper
    show_grid: true
    listen:
      Date: android_save_security_codes.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Retained
    name: Retained_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: android_save_security_codes
    type: looker_line
    fields: [
      android_save_security_codes.submission_date,
      android_save_security_codes.branch,
      android_save_security_codes.point
    ]
    pivots: [
      android_save_security_codes.branch
    ]
    filters:
      android_save_security_codes.metric: 'retained'
      android_save_security_codes.statistic: mean
    row: 10
    col: 0
    width: 12
    height: 8
    field_x: android_save_security_codes.submission_date
    field_y: android_save_security_codes.point
    log_scale: false
    ci_lower: android_save_security_codes.lower
    ci_upper: android_save_security_codes.upper
    show_grid: true
    listen:
      Date: android_save_security_codes.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: URI Count
    name: URI Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: android_save_security_codes
    type: looker_line
    fields: [
      android_save_security_codes.submission_date,
      android_save_security_codes.branch,
      android_save_security_codes.point
    ]
    pivots: [
      android_save_security_codes.branch
    ]
    filters:
      android_save_security_codes.metric: 'uri_count'
      android_save_security_codes.statistic: mean
    row: 10
    col: 12
    width: 12
    height: 8
    field_x: android_save_security_codes.submission_date
    field_y: android_save_security_codes.point
    log_scale: false
    ci_lower: android_save_security_codes.lower
    ci_upper: android_save_security_codes.upper
    show_grid: true
    listen:
      Date: android_save_security_codes.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Search Count
    name: Search Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: android_save_security_codes
    type: looker_line
    fields: [
      android_save_security_codes.submission_date,
      android_save_security_codes.branch,
      android_save_security_codes.point
    ]
    pivots: [
      android_save_security_codes.branch
    ]
    filters:
      android_save_security_codes.metric: 'search_count'
      android_save_security_codes.statistic: mean
    row: 20
    col: 0
    width: 12
    height: 8
    field_x: android_save_security_codes.submission_date
    field_y: android_save_security_codes.point
    log_scale: false
    ci_lower: android_save_security_codes.lower
    ci_upper: android_save_security_codes.upper
    show_grid: true
    listen:
      Date: android_save_security_codes.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Ad Clicks
    name: Ad Clicks_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: android_save_security_codes
    type: looker_line
    fields: [
      android_save_security_codes.submission_date,
      android_save_security_codes.branch,
      android_save_security_codes.point
    ]
    pivots: [
      android_save_security_codes.branch
    ]
    filters:
      android_save_security_codes.metric: 'ad_clicks'
      android_save_security_codes.statistic: mean
    row: 20
    col: 12
    width: 12
    height: 8
    field_x: android_save_security_codes.submission_date
    field_y: android_save_security_codes.point
    log_scale: false
    ci_lower: android_save_security_codes.lower
    ci_upper: android_save_security_codes.upper
    show_grid: true
    listen:
      Date: android_save_security_codes.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Active Hours
    name: Active Hours_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: android_save_security_codes
    type: looker_line
    fields: [
      android_save_security_codes.submission_date,
      android_save_security_codes.branch,
      android_save_security_codes.point
    ]
    pivots: [
      android_save_security_codes.branch
    ]
    filters:
      android_save_security_codes.metric: 'active_hours'
      android_save_security_codes.statistic: mean
    row: 30
    col: 0
    width: 12
    height: 8
    field_x: android_save_security_codes.submission_date
    field_y: android_save_security_codes.point
    log_scale: false
    ci_lower: android_save_security_codes.lower
    ci_upper: android_save_security_codes.upper
    show_grid: true
    listen:
      Date: android_save_security_codes.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  
  filters:
  - name: Date
    title: Date
    type: field_filter
    allow_multiple_values: true
    required: false
    ui_config:
      type: advanced
      display: popover
    model: operational_monitoring
    explore: android_save_security_codes
    listens_to_filters: []
    field: android_save_security_codes.submission_date

  - name: Percentile
    title: Percentile
    type: field_filter
    default_value: '50'
    allow_multiple_values: false
    required: true
    ui_config:
      type: advanced
      display: popover
    model: operational_monitoring
    explore: android_save_security_codes
    listens_to_filters: []
    field: android_save_security_codes.parameter
  
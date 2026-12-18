
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

- dashboard: desktop_privacy_notice_notification_dec_2026_esr
  title: Desktop Privacy Notice Notification Dec 2026 Esr
  layout: newspaper
  preferred_viewer: dashboards-next

  elements:
  - title: URI Count
    name: URI Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: desktop_privacy_notice_notification_dec_2026_esr
    type: looker_line
    fields: [
      desktop_privacy_notice_notification_dec_2026_esr.submission_date,
      desktop_privacy_notice_notification_dec_2026_esr.branch,
      desktop_privacy_notice_notification_dec_2026_esr.point
    ]
    pivots: [
      desktop_privacy_notice_notification_dec_2026_esr.branch
    ]
    filters:
      desktop_privacy_notice_notification_dec_2026_esr.metric: 'uri_count'
      desktop_privacy_notice_notification_dec_2026_esr.statistic: mean
    row: 0
    col: 0
    width: 12
    height: 8
    field_x: desktop_privacy_notice_notification_dec_2026_esr.submission_date
    field_y: desktop_privacy_notice_notification_dec_2026_esr.point
    log_scale: false
    ci_lower: desktop_privacy_notice_notification_dec_2026_esr.lower
    ci_upper: desktop_privacy_notice_notification_dec_2026_esr.upper
    show_grid: true
    listen:
      Date: desktop_privacy_notice_notification_dec_2026_esr.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Days Of Use
    name: Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: desktop_privacy_notice_notification_dec_2026_esr
    type: looker_line
    fields: [
      desktop_privacy_notice_notification_dec_2026_esr.submission_date,
      desktop_privacy_notice_notification_dec_2026_esr.branch,
      desktop_privacy_notice_notification_dec_2026_esr.point
    ]
    pivots: [
      desktop_privacy_notice_notification_dec_2026_esr.branch
    ]
    filters:
      desktop_privacy_notice_notification_dec_2026_esr.metric: 'days_of_use'
      desktop_privacy_notice_notification_dec_2026_esr.statistic: mean
    row: 0
    col: 12
    width: 12
    height: 8
    field_x: desktop_privacy_notice_notification_dec_2026_esr.submission_date
    field_y: desktop_privacy_notice_notification_dec_2026_esr.point
    log_scale: false
    ci_lower: desktop_privacy_notice_notification_dec_2026_esr.lower
    ci_upper: desktop_privacy_notice_notification_dec_2026_esr.upper
    show_grid: true
    listen:
      Date: desktop_privacy_notice_notification_dec_2026_esr.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Qualified Cumulative Days Of Use
    name: Qualified Cumulative Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: desktop_privacy_notice_notification_dec_2026_esr
    type: looker_line
    fields: [
      desktop_privacy_notice_notification_dec_2026_esr.submission_date,
      desktop_privacy_notice_notification_dec_2026_esr.branch,
      desktop_privacy_notice_notification_dec_2026_esr.point
    ]
    pivots: [
      desktop_privacy_notice_notification_dec_2026_esr.branch
    ]
    filters:
      desktop_privacy_notice_notification_dec_2026_esr.metric: 'qualified_cumulative_days_of_use'
      desktop_privacy_notice_notification_dec_2026_esr.statistic: mean
    row: 10
    col: 0
    width: 12
    height: 8
    field_x: desktop_privacy_notice_notification_dec_2026_esr.submission_date
    field_y: desktop_privacy_notice_notification_dec_2026_esr.point
    log_scale: false
    ci_lower: desktop_privacy_notice_notification_dec_2026_esr.lower
    ci_upper: desktop_privacy_notice_notification_dec_2026_esr.upper
    show_grid: true
    listen:
      Date: desktop_privacy_notice_notification_dec_2026_esr.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Retained
    name: Retained_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: desktop_privacy_notice_notification_dec_2026_esr
    type: looker_line
    fields: [
      desktop_privacy_notice_notification_dec_2026_esr.submission_date,
      desktop_privacy_notice_notification_dec_2026_esr.branch,
      desktop_privacy_notice_notification_dec_2026_esr.point
    ]
    pivots: [
      desktop_privacy_notice_notification_dec_2026_esr.branch
    ]
    filters:
      desktop_privacy_notice_notification_dec_2026_esr.metric: 'retained'
      desktop_privacy_notice_notification_dec_2026_esr.statistic: mean
    row: 10
    col: 12
    width: 12
    height: 8
    field_x: desktop_privacy_notice_notification_dec_2026_esr.submission_date
    field_y: desktop_privacy_notice_notification_dec_2026_esr.point
    log_scale: false
    ci_lower: desktop_privacy_notice_notification_dec_2026_esr.lower
    ci_upper: desktop_privacy_notice_notification_dec_2026_esr.upper
    show_grid: true
    listen:
      Date: desktop_privacy_notice_notification_dec_2026_esr.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Active Hours
    name: Active Hours_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: desktop_privacy_notice_notification_dec_2026_esr
    type: looker_line
    fields: [
      desktop_privacy_notice_notification_dec_2026_esr.submission_date,
      desktop_privacy_notice_notification_dec_2026_esr.branch,
      desktop_privacy_notice_notification_dec_2026_esr.point
    ]
    pivots: [
      desktop_privacy_notice_notification_dec_2026_esr.branch
    ]
    filters:
      desktop_privacy_notice_notification_dec_2026_esr.metric: 'active_hours'
      desktop_privacy_notice_notification_dec_2026_esr.statistic: mean
    row: 20
    col: 0
    width: 12
    height: 8
    field_x: desktop_privacy_notice_notification_dec_2026_esr.submission_date
    field_y: desktop_privacy_notice_notification_dec_2026_esr.point
    log_scale: false
    ci_lower: desktop_privacy_notice_notification_dec_2026_esr.lower
    ci_upper: desktop_privacy_notice_notification_dec_2026_esr.upper
    show_grid: true
    listen:
      Date: desktop_privacy_notice_notification_dec_2026_esr.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Search Count
    name: Search Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: desktop_privacy_notice_notification_dec_2026_esr
    type: looker_line
    fields: [
      desktop_privacy_notice_notification_dec_2026_esr.submission_date,
      desktop_privacy_notice_notification_dec_2026_esr.branch,
      desktop_privacy_notice_notification_dec_2026_esr.point
    ]
    pivots: [
      desktop_privacy_notice_notification_dec_2026_esr.branch
    ]
    filters:
      desktop_privacy_notice_notification_dec_2026_esr.metric: 'search_count'
      desktop_privacy_notice_notification_dec_2026_esr.statistic: mean
    row: 20
    col: 12
    width: 12
    height: 8
    field_x: desktop_privacy_notice_notification_dec_2026_esr.submission_date
    field_y: desktop_privacy_notice_notification_dec_2026_esr.point
    log_scale: false
    ci_lower: desktop_privacy_notice_notification_dec_2026_esr.lower
    ci_upper: desktop_privacy_notice_notification_dec_2026_esr.upper
    show_grid: true
    listen:
      Date: desktop_privacy_notice_notification_dec_2026_esr.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Ad Clicks
    name: Ad Clicks_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: desktop_privacy_notice_notification_dec_2026_esr
    type: looker_line
    fields: [
      desktop_privacy_notice_notification_dec_2026_esr.submission_date,
      desktop_privacy_notice_notification_dec_2026_esr.branch,
      desktop_privacy_notice_notification_dec_2026_esr.point
    ]
    pivots: [
      desktop_privacy_notice_notification_dec_2026_esr.branch
    ]
    filters:
      desktop_privacy_notice_notification_dec_2026_esr.metric: 'ad_clicks'
      desktop_privacy_notice_notification_dec_2026_esr.statistic: mean
    row: 30
    col: 0
    width: 12
    height: 8
    field_x: desktop_privacy_notice_notification_dec_2026_esr.submission_date
    field_y: desktop_privacy_notice_notification_dec_2026_esr.point
    log_scale: false
    ci_lower: desktop_privacy_notice_notification_dec_2026_esr.lower
    ci_upper: desktop_privacy_notice_notification_dec_2026_esr.upper
    show_grid: true
    listen:
      Date: desktop_privacy_notice_notification_dec_2026_esr.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Memory Total
    name: Memory Total_percentile
    note_state: expanded
    note_display: above
    note_text: Percentile
    explore: desktop_privacy_notice_notification_dec_2026_esr
    type: "ci-line-chart"
    fields: [
      desktop_privacy_notice_notification_dec_2026_esr.submission_date,
      desktop_privacy_notice_notification_dec_2026_esr.branch,
      desktop_privacy_notice_notification_dec_2026_esr.upper,
      desktop_privacy_notice_notification_dec_2026_esr.lower,
      desktop_privacy_notice_notification_dec_2026_esr.point
    ]
    pivots: [
      desktop_privacy_notice_notification_dec_2026_esr.branch
    ]
    filters:
      desktop_privacy_notice_notification_dec_2026_esr.metric: 'memory_total'
      desktop_privacy_notice_notification_dec_2026_esr.statistic: percentile
    row: 30
    col: 12
    width: 12
    height: 8
    field_x: desktop_privacy_notice_notification_dec_2026_esr.submission_date
    field_y: desktop_privacy_notice_notification_dec_2026_esr.point
    log_scale: false
    ci_lower: desktop_privacy_notice_notification_dec_2026_esr.lower
    ci_upper: desktop_privacy_notice_notification_dec_2026_esr.upper
    show_grid: true
    listen:
      Date: desktop_privacy_notice_notification_dec_2026_esr.submission_date
      Percentile: desktop_privacy_notice_notification_dec_2026_esr.parameter
      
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
    explore: desktop_privacy_notice_notification_dec_2026_esr
    listens_to_filters: []
    field: desktop_privacy_notice_notification_dec_2026_esr.submission_date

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
    explore: desktop_privacy_notice_notification_dec_2026_esr
    listens_to_filters: []
    field: desktop_privacy_notice_notification_dec_2026_esr.parameter
  
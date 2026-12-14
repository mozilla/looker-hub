
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

- dashboard: hnt_privacy_widget_for_non_content_markets_beta
  title: Hnt Privacy Widget For Non Content Markets Beta
  layout: newspaper
  preferred_viewer: dashboards-next

  elements:
  - title: URI Count
    name: URI Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: hnt_privacy_widget_for_non_content_markets_beta
    type: looker_line
    fields: [
      hnt_privacy_widget_for_non_content_markets_beta.submission_date,
      hnt_privacy_widget_for_non_content_markets_beta.branch,
      hnt_privacy_widget_for_non_content_markets_beta.point
    ]
    pivots: [
      hnt_privacy_widget_for_non_content_markets_beta.branch
    ]
    filters:
      hnt_privacy_widget_for_non_content_markets_beta.metric: 'uri_count'
      hnt_privacy_widget_for_non_content_markets_beta.statistic: mean
    row: 0
    col: 0
    width: 12
    height: 8
    field_x: hnt_privacy_widget_for_non_content_markets_beta.submission_date
    field_y: hnt_privacy_widget_for_non_content_markets_beta.point
    log_scale: false
    ci_lower: hnt_privacy_widget_for_non_content_markets_beta.lower
    ci_upper: hnt_privacy_widget_for_non_content_markets_beta.upper
    show_grid: true
    listen:
      Date: hnt_privacy_widget_for_non_content_markets_beta.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Memory Total
    name: Memory Total_percentile
    note_state: expanded
    note_display: above
    note_text: Percentile
    explore: hnt_privacy_widget_for_non_content_markets_beta
    type: "ci-line-chart"
    fields: [
      hnt_privacy_widget_for_non_content_markets_beta.submission_date,
      hnt_privacy_widget_for_non_content_markets_beta.branch,
      hnt_privacy_widget_for_non_content_markets_beta.upper,
      hnt_privacy_widget_for_non_content_markets_beta.lower,
      hnt_privacy_widget_for_non_content_markets_beta.point
    ]
    pivots: [
      hnt_privacy_widget_for_non_content_markets_beta.branch
    ]
    filters:
      hnt_privacy_widget_for_non_content_markets_beta.metric: 'memory_total'
      hnt_privacy_widget_for_non_content_markets_beta.statistic: percentile
    row: 0
    col: 12
    width: 12
    height: 8
    field_x: hnt_privacy_widget_for_non_content_markets_beta.submission_date
    field_y: hnt_privacy_widget_for_non_content_markets_beta.point
    log_scale: false
    ci_lower: hnt_privacy_widget_for_non_content_markets_beta.lower
    ci_upper: hnt_privacy_widget_for_non_content_markets_beta.upper
    show_grid: true
    listen:
      Date: hnt_privacy_widget_for_non_content_markets_beta.submission_date
      Percentile: hnt_privacy_widget_for_non_content_markets_beta.parameter
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Days Of Use
    name: Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: hnt_privacy_widget_for_non_content_markets_beta
    type: looker_line
    fields: [
      hnt_privacy_widget_for_non_content_markets_beta.submission_date,
      hnt_privacy_widget_for_non_content_markets_beta.branch,
      hnt_privacy_widget_for_non_content_markets_beta.point
    ]
    pivots: [
      hnt_privacy_widget_for_non_content_markets_beta.branch
    ]
    filters:
      hnt_privacy_widget_for_non_content_markets_beta.metric: 'days_of_use'
      hnt_privacy_widget_for_non_content_markets_beta.statistic: mean
    row: 10
    col: 0
    width: 12
    height: 8
    field_x: hnt_privacy_widget_for_non_content_markets_beta.submission_date
    field_y: hnt_privacy_widget_for_non_content_markets_beta.point
    log_scale: false
    ci_lower: hnt_privacy_widget_for_non_content_markets_beta.lower
    ci_upper: hnt_privacy_widget_for_non_content_markets_beta.upper
    show_grid: true
    listen:
      Date: hnt_privacy_widget_for_non_content_markets_beta.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Active Hours
    name: Active Hours_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: hnt_privacy_widget_for_non_content_markets_beta
    type: looker_line
    fields: [
      hnt_privacy_widget_for_non_content_markets_beta.submission_date,
      hnt_privacy_widget_for_non_content_markets_beta.branch,
      hnt_privacy_widget_for_non_content_markets_beta.point
    ]
    pivots: [
      hnt_privacy_widget_for_non_content_markets_beta.branch
    ]
    filters:
      hnt_privacy_widget_for_non_content_markets_beta.metric: 'active_hours'
      hnt_privacy_widget_for_non_content_markets_beta.statistic: mean
    row: 10
    col: 12
    width: 12
    height: 8
    field_x: hnt_privacy_widget_for_non_content_markets_beta.submission_date
    field_y: hnt_privacy_widget_for_non_content_markets_beta.point
    log_scale: false
    ci_lower: hnt_privacy_widget_for_non_content_markets_beta.lower
    ci_upper: hnt_privacy_widget_for_non_content_markets_beta.upper
    show_grid: true
    listen:
      Date: hnt_privacy_widget_for_non_content_markets_beta.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Ad Clicks
    name: Ad Clicks_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: hnt_privacy_widget_for_non_content_markets_beta
    type: looker_line
    fields: [
      hnt_privacy_widget_for_non_content_markets_beta.submission_date,
      hnt_privacy_widget_for_non_content_markets_beta.branch,
      hnt_privacy_widget_for_non_content_markets_beta.point
    ]
    pivots: [
      hnt_privacy_widget_for_non_content_markets_beta.branch
    ]
    filters:
      hnt_privacy_widget_for_non_content_markets_beta.metric: 'ad_clicks'
      hnt_privacy_widget_for_non_content_markets_beta.statistic: mean
    row: 20
    col: 0
    width: 12
    height: 8
    field_x: hnt_privacy_widget_for_non_content_markets_beta.submission_date
    field_y: hnt_privacy_widget_for_non_content_markets_beta.point
    log_scale: false
    ci_lower: hnt_privacy_widget_for_non_content_markets_beta.lower
    ci_upper: hnt_privacy_widget_for_non_content_markets_beta.upper
    show_grid: true
    listen:
      Date: hnt_privacy_widget_for_non_content_markets_beta.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Retained
    name: Retained_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: hnt_privacy_widget_for_non_content_markets_beta
    type: looker_line
    fields: [
      hnt_privacy_widget_for_non_content_markets_beta.submission_date,
      hnt_privacy_widget_for_non_content_markets_beta.branch,
      hnt_privacy_widget_for_non_content_markets_beta.point
    ]
    pivots: [
      hnt_privacy_widget_for_non_content_markets_beta.branch
    ]
    filters:
      hnt_privacy_widget_for_non_content_markets_beta.metric: 'retained'
      hnt_privacy_widget_for_non_content_markets_beta.statistic: mean
    row: 20
    col: 12
    width: 12
    height: 8
    field_x: hnt_privacy_widget_for_non_content_markets_beta.submission_date
    field_y: hnt_privacy_widget_for_non_content_markets_beta.point
    log_scale: false
    ci_lower: hnt_privacy_widget_for_non_content_markets_beta.lower
    ci_upper: hnt_privacy_widget_for_non_content_markets_beta.upper
    show_grid: true
    listen:
      Date: hnt_privacy_widget_for_non_content_markets_beta.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Search Count
    name: Search Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: hnt_privacy_widget_for_non_content_markets_beta
    type: looker_line
    fields: [
      hnt_privacy_widget_for_non_content_markets_beta.submission_date,
      hnt_privacy_widget_for_non_content_markets_beta.branch,
      hnt_privacy_widget_for_non_content_markets_beta.point
    ]
    pivots: [
      hnt_privacy_widget_for_non_content_markets_beta.branch
    ]
    filters:
      hnt_privacy_widget_for_non_content_markets_beta.metric: 'search_count'
      hnt_privacy_widget_for_non_content_markets_beta.statistic: mean
    row: 30
    col: 0
    width: 12
    height: 8
    field_x: hnt_privacy_widget_for_non_content_markets_beta.submission_date
    field_y: hnt_privacy_widget_for_non_content_markets_beta.point
    log_scale: false
    ci_lower: hnt_privacy_widget_for_non_content_markets_beta.lower
    ci_upper: hnt_privacy_widget_for_non_content_markets_beta.upper
    show_grid: true
    listen:
      Date: hnt_privacy_widget_for_non_content_markets_beta.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Qualified Cumulative Days Of Use
    name: Qualified Cumulative Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: hnt_privacy_widget_for_non_content_markets_beta
    type: looker_line
    fields: [
      hnt_privacy_widget_for_non_content_markets_beta.submission_date,
      hnt_privacy_widget_for_non_content_markets_beta.branch,
      hnt_privacy_widget_for_non_content_markets_beta.point
    ]
    pivots: [
      hnt_privacy_widget_for_non_content_markets_beta.branch
    ]
    filters:
      hnt_privacy_widget_for_non_content_markets_beta.metric: 'qualified_cumulative_days_of_use'
      hnt_privacy_widget_for_non_content_markets_beta.statistic: mean
    row: 30
    col: 12
    width: 12
    height: 8
    field_x: hnt_privacy_widget_for_non_content_markets_beta.submission_date
    field_y: hnt_privacy_widget_for_non_content_markets_beta.point
    log_scale: false
    ci_lower: hnt_privacy_widget_for_non_content_markets_beta.lower
    ci_upper: hnt_privacy_widget_for_non_content_markets_beta.upper
    show_grid: true
    listen:
      Date: hnt_privacy_widget_for_non_content_markets_beta.submission_date
      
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
    explore: hnt_privacy_widget_for_non_content_markets_beta
    listens_to_filters: []
    field: hnt_privacy_widget_for_non_content_markets_beta.submission_date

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
    explore: hnt_privacy_widget_for_non_content_markets_beta
    listens_to_filters: []
    field: hnt_privacy_widget_for_non_content_markets_beta.parameter
  
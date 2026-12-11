
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

- dashboard: form_autofill_market_expansion
  title: Form Autofill Market Expansion
  layout: newspaper
  preferred_viewer: dashboards-next

  elements:
  - title: Retained
    name: Retained_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: form_autofill_market_expansion
    type: looker_line
    fields: [
      form_autofill_market_expansion.submission_date,
      form_autofill_market_expansion.branch,
      form_autofill_market_expansion.point
    ]
    pivots: [
      form_autofill_market_expansion.branch
    ]
    filters:
      form_autofill_market_expansion.metric: 'retained'
      form_autofill_market_expansion.statistic: mean
    row: 0
    col: 0
    width: 12
    height: 8
    field_x: form_autofill_market_expansion.submission_date
    field_y: form_autofill_market_expansion.point
    log_scale: false
    ci_lower: form_autofill_market_expansion.lower
    ci_upper: form_autofill_market_expansion.upper
    show_grid: true
    listen:
      Date: form_autofill_market_expansion.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Ad Clicks
    name: Ad Clicks_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: form_autofill_market_expansion
    type: looker_line
    fields: [
      form_autofill_market_expansion.submission_date,
      form_autofill_market_expansion.branch,
      form_autofill_market_expansion.point
    ]
    pivots: [
      form_autofill_market_expansion.branch
    ]
    filters:
      form_autofill_market_expansion.metric: 'ad_clicks'
      form_autofill_market_expansion.statistic: mean
    row: 0
    col: 12
    width: 12
    height: 8
    field_x: form_autofill_market_expansion.submission_date
    field_y: form_autofill_market_expansion.point
    log_scale: false
    ci_lower: form_autofill_market_expansion.lower
    ci_upper: form_autofill_market_expansion.upper
    show_grid: true
    listen:
      Date: form_autofill_market_expansion.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Search Count
    name: Search Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: form_autofill_market_expansion
    type: looker_line
    fields: [
      form_autofill_market_expansion.submission_date,
      form_autofill_market_expansion.branch,
      form_autofill_market_expansion.point
    ]
    pivots: [
      form_autofill_market_expansion.branch
    ]
    filters:
      form_autofill_market_expansion.metric: 'search_count'
      form_autofill_market_expansion.statistic: mean
    row: 10
    col: 0
    width: 12
    height: 8
    field_x: form_autofill_market_expansion.submission_date
    field_y: form_autofill_market_expansion.point
    log_scale: false
    ci_lower: form_autofill_market_expansion.lower
    ci_upper: form_autofill_market_expansion.upper
    show_grid: true
    listen:
      Date: form_autofill_market_expansion.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: URI Count
    name: URI Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: form_autofill_market_expansion
    type: looker_line
    fields: [
      form_autofill_market_expansion.submission_date,
      form_autofill_market_expansion.branch,
      form_autofill_market_expansion.point
    ]
    pivots: [
      form_autofill_market_expansion.branch
    ]
    filters:
      form_autofill_market_expansion.metric: 'uri_count'
      form_autofill_market_expansion.statistic: mean
    row: 10
    col: 12
    width: 12
    height: 8
    field_x: form_autofill_market_expansion.submission_date
    field_y: form_autofill_market_expansion.point
    log_scale: false
    ci_lower: form_autofill_market_expansion.lower
    ci_upper: form_autofill_market_expansion.upper
    show_grid: true
    listen:
      Date: form_autofill_market_expansion.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Qualified Cumulative Days Of Use
    name: Qualified Cumulative Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: form_autofill_market_expansion
    type: looker_line
    fields: [
      form_autofill_market_expansion.submission_date,
      form_autofill_market_expansion.branch,
      form_autofill_market_expansion.point
    ]
    pivots: [
      form_autofill_market_expansion.branch
    ]
    filters:
      form_autofill_market_expansion.metric: 'qualified_cumulative_days_of_use'
      form_autofill_market_expansion.statistic: mean
    row: 20
    col: 0
    width: 12
    height: 8
    field_x: form_autofill_market_expansion.submission_date
    field_y: form_autofill_market_expansion.point
    log_scale: false
    ci_lower: form_autofill_market_expansion.lower
    ci_upper: form_autofill_market_expansion.upper
    show_grid: true
    listen:
      Date: form_autofill_market_expansion.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Days Of Use
    name: Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: form_autofill_market_expansion
    type: looker_line
    fields: [
      form_autofill_market_expansion.submission_date,
      form_autofill_market_expansion.branch,
      form_autofill_market_expansion.point
    ]
    pivots: [
      form_autofill_market_expansion.branch
    ]
    filters:
      form_autofill_market_expansion.metric: 'days_of_use'
      form_autofill_market_expansion.statistic: mean
    row: 20
    col: 12
    width: 12
    height: 8
    field_x: form_autofill_market_expansion.submission_date
    field_y: form_autofill_market_expansion.point
    log_scale: false
    ci_lower: form_autofill_market_expansion.lower
    ci_upper: form_autofill_market_expansion.upper
    show_grid: true
    listen:
      Date: form_autofill_market_expansion.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Active Hours
    name: Active Hours_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: form_autofill_market_expansion
    type: looker_line
    fields: [
      form_autofill_market_expansion.submission_date,
      form_autofill_market_expansion.branch,
      form_autofill_market_expansion.point
    ]
    pivots: [
      form_autofill_market_expansion.branch
    ]
    filters:
      form_autofill_market_expansion.metric: 'active_hours'
      form_autofill_market_expansion.statistic: mean
    row: 30
    col: 0
    width: 12
    height: 8
    field_x: form_autofill_market_expansion.submission_date
    field_y: form_autofill_market_expansion.point
    log_scale: false
    ci_lower: form_autofill_market_expansion.lower
    ci_upper: form_autofill_market_expansion.upper
    show_grid: true
    listen:
      Date: form_autofill_market_expansion.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Memory Total
    name: Memory Total_percentile
    note_state: expanded
    note_display: above
    note_text: Percentile
    explore: form_autofill_market_expansion
    type: "ci-line-chart"
    fields: [
      form_autofill_market_expansion.submission_date,
      form_autofill_market_expansion.branch,
      form_autofill_market_expansion.upper,
      form_autofill_market_expansion.lower,
      form_autofill_market_expansion.point
    ]
    pivots: [
      form_autofill_market_expansion.branch
    ]
    filters:
      form_autofill_market_expansion.metric: 'memory_total'
      form_autofill_market_expansion.statistic: percentile
    row: 30
    col: 12
    width: 12
    height: 8
    field_x: form_autofill_market_expansion.submission_date
    field_y: form_autofill_market_expansion.point
    log_scale: false
    ci_lower: form_autofill_market_expansion.lower
    ci_upper: form_autofill_market_expansion.upper
    show_grid: true
    listen:
      Date: form_autofill_market_expansion.submission_date
      Percentile: form_autofill_market_expansion.parameter
      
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
    explore: form_autofill_market_expansion
    listens_to_filters: []
    field: form_autofill_market_expansion.submission_date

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
    explore: form_autofill_market_expansion
    listens_to_filters: []
    field: form_autofill_market_expansion.parameter
  
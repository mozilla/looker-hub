
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

- dashboard: sections_off_for_us_clients_below_147
  title: Sections Off For Us Clients Below 147
  layout: newspaper
  preferred_viewer: dashboards-next

  elements:
  - title: Retained
    name: Retained_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: sections_off_for_us_clients_below_147
    type: looker_line
    fields: [
      sections_off_for_us_clients_below_147.submission_date,
      sections_off_for_us_clients_below_147.branch,
      sections_off_for_us_clients_below_147.point
    ]
    pivots: [
      sections_off_for_us_clients_below_147.branch
    ]
    filters:
      sections_off_for_us_clients_below_147.metric: 'retained'
      sections_off_for_us_clients_below_147.statistic: mean
    row: 0
    col: 0
    width: 12
    height: 8
    field_x: sections_off_for_us_clients_below_147.submission_date
    field_y: sections_off_for_us_clients_below_147.point
    log_scale: false
    ci_lower: sections_off_for_us_clients_below_147.lower
    ci_upper: sections_off_for_us_clients_below_147.upper
    show_grid: true
    listen:
      Date: sections_off_for_us_clients_below_147.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Ad Clicks
    name: Ad Clicks_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: sections_off_for_us_clients_below_147
    type: looker_line
    fields: [
      sections_off_for_us_clients_below_147.submission_date,
      sections_off_for_us_clients_below_147.branch,
      sections_off_for_us_clients_below_147.point
    ]
    pivots: [
      sections_off_for_us_clients_below_147.branch
    ]
    filters:
      sections_off_for_us_clients_below_147.metric: 'ad_clicks'
      sections_off_for_us_clients_below_147.statistic: mean
    row: 0
    col: 12
    width: 12
    height: 8
    field_x: sections_off_for_us_clients_below_147.submission_date
    field_y: sections_off_for_us_clients_below_147.point
    log_scale: false
    ci_lower: sections_off_for_us_clients_below_147.lower
    ci_upper: sections_off_for_us_clients_below_147.upper
    show_grid: true
    listen:
      Date: sections_off_for_us_clients_below_147.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Search Count
    name: Search Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: sections_off_for_us_clients_below_147
    type: looker_line
    fields: [
      sections_off_for_us_clients_below_147.submission_date,
      sections_off_for_us_clients_below_147.branch,
      sections_off_for_us_clients_below_147.point
    ]
    pivots: [
      sections_off_for_us_clients_below_147.branch
    ]
    filters:
      sections_off_for_us_clients_below_147.metric: 'search_count'
      sections_off_for_us_clients_below_147.statistic: mean
    row: 10
    col: 0
    width: 12
    height: 8
    field_x: sections_off_for_us_clients_below_147.submission_date
    field_y: sections_off_for_us_clients_below_147.point
    log_scale: false
    ci_lower: sections_off_for_us_clients_below_147.lower
    ci_upper: sections_off_for_us_clients_below_147.upper
    show_grid: true
    listen:
      Date: sections_off_for_us_clients_below_147.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: URI Count
    name: URI Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: sections_off_for_us_clients_below_147
    type: looker_line
    fields: [
      sections_off_for_us_clients_below_147.submission_date,
      sections_off_for_us_clients_below_147.branch,
      sections_off_for_us_clients_below_147.point
    ]
    pivots: [
      sections_off_for_us_clients_below_147.branch
    ]
    filters:
      sections_off_for_us_clients_below_147.metric: 'uri_count'
      sections_off_for_us_clients_below_147.statistic: mean
    row: 10
    col: 12
    width: 12
    height: 8
    field_x: sections_off_for_us_clients_below_147.submission_date
    field_y: sections_off_for_us_clients_below_147.point
    log_scale: false
    ci_lower: sections_off_for_us_clients_below_147.lower
    ci_upper: sections_off_for_us_clients_below_147.upper
    show_grid: true
    listen:
      Date: sections_off_for_us_clients_below_147.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Qualified Cumulative Days Of Use
    name: Qualified Cumulative Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: sections_off_for_us_clients_below_147
    type: looker_line
    fields: [
      sections_off_for_us_clients_below_147.submission_date,
      sections_off_for_us_clients_below_147.branch,
      sections_off_for_us_clients_below_147.point
    ]
    pivots: [
      sections_off_for_us_clients_below_147.branch
    ]
    filters:
      sections_off_for_us_clients_below_147.metric: 'qualified_cumulative_days_of_use'
      sections_off_for_us_clients_below_147.statistic: mean
    row: 20
    col: 0
    width: 12
    height: 8
    field_x: sections_off_for_us_clients_below_147.submission_date
    field_y: sections_off_for_us_clients_below_147.point
    log_scale: false
    ci_lower: sections_off_for_us_clients_below_147.lower
    ci_upper: sections_off_for_us_clients_below_147.upper
    show_grid: true
    listen:
      Date: sections_off_for_us_clients_below_147.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Days Of Use
    name: Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: sections_off_for_us_clients_below_147
    type: looker_line
    fields: [
      sections_off_for_us_clients_below_147.submission_date,
      sections_off_for_us_clients_below_147.branch,
      sections_off_for_us_clients_below_147.point
    ]
    pivots: [
      sections_off_for_us_clients_below_147.branch
    ]
    filters:
      sections_off_for_us_clients_below_147.metric: 'days_of_use'
      sections_off_for_us_clients_below_147.statistic: mean
    row: 20
    col: 12
    width: 12
    height: 8
    field_x: sections_off_for_us_clients_below_147.submission_date
    field_y: sections_off_for_us_clients_below_147.point
    log_scale: false
    ci_lower: sections_off_for_us_clients_below_147.lower
    ci_upper: sections_off_for_us_clients_below_147.upper
    show_grid: true
    listen:
      Date: sections_off_for_us_clients_below_147.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Active Hours
    name: Active Hours_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: sections_off_for_us_clients_below_147
    type: looker_line
    fields: [
      sections_off_for_us_clients_below_147.submission_date,
      sections_off_for_us_clients_below_147.branch,
      sections_off_for_us_clients_below_147.point
    ]
    pivots: [
      sections_off_for_us_clients_below_147.branch
    ]
    filters:
      sections_off_for_us_clients_below_147.metric: 'active_hours'
      sections_off_for_us_clients_below_147.statistic: mean
    row: 30
    col: 0
    width: 12
    height: 8
    field_x: sections_off_for_us_clients_below_147.submission_date
    field_y: sections_off_for_us_clients_below_147.point
    log_scale: false
    ci_lower: sections_off_for_us_clients_below_147.lower
    ci_upper: sections_off_for_us_clients_below_147.upper
    show_grid: true
    listen:
      Date: sections_off_for_us_clients_below_147.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Memory Total
    name: Memory Total_percentile
    note_state: expanded
    note_display: above
    note_text: Percentile
    explore: sections_off_for_us_clients_below_147
    type: "ci-line-chart"
    fields: [
      sections_off_for_us_clients_below_147.submission_date,
      sections_off_for_us_clients_below_147.branch,
      sections_off_for_us_clients_below_147.upper,
      sections_off_for_us_clients_below_147.lower,
      sections_off_for_us_clients_below_147.point
    ]
    pivots: [
      sections_off_for_us_clients_below_147.branch
    ]
    filters:
      sections_off_for_us_clients_below_147.metric: 'memory_total'
      sections_off_for_us_clients_below_147.statistic: percentile
    row: 30
    col: 12
    width: 12
    height: 8
    field_x: sections_off_for_us_clients_below_147.submission_date
    field_y: sections_off_for_us_clients_below_147.point
    log_scale: false
    ci_lower: sections_off_for_us_clients_below_147.lower
    ci_upper: sections_off_for_us_clients_below_147.upper
    show_grid: true
    listen:
      Date: sections_off_for_us_clients_below_147.submission_date
      Percentile: sections_off_for_us_clients_below_147.parameter
      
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
    explore: sections_off_for_us_clients_below_147
    listens_to_filters: []
    field: sections_off_for_us_clients_below_147.submission_date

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
    explore: sections_off_for_us_clients_below_147
    listens_to_filters: []
    field: sections_off_for_us_clients_below_147.parameter
  
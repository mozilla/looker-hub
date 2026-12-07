
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

- dashboard: occasional_users_survey
  title: Occasional Users Survey
  layout: newspaper
  preferred_viewer: dashboards-next

  elements:
  - title: Search Count
    name: Search Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: occasional_users_survey
    type: looker_line
    fields: [
      occasional_users_survey.submission_date,
      occasional_users_survey.branch,
      occasional_users_survey.point
    ]
    pivots: [
      occasional_users_survey.branch
    ]
    filters:
      occasional_users_survey.metric: 'search_count'
      occasional_users_survey.statistic: mean
    row: 0
    col: 0
    width: 12
    height: 8
    field_x: occasional_users_survey.submission_date
    field_y: occasional_users_survey.point
    log_scale: false
    ci_lower: occasional_users_survey.lower
    ci_upper: occasional_users_survey.upper
    show_grid: true
    listen:
      Date: occasional_users_survey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Memory Total
    name: Memory Total_percentile
    note_state: expanded
    note_display: above
    note_text: Percentile
    explore: occasional_users_survey
    type: "ci-line-chart"
    fields: [
      occasional_users_survey.submission_date,
      occasional_users_survey.branch,
      occasional_users_survey.upper,
      occasional_users_survey.lower,
      occasional_users_survey.point
    ]
    pivots: [
      occasional_users_survey.branch
    ]
    filters:
      occasional_users_survey.metric: 'memory_total'
      occasional_users_survey.statistic: percentile
    row: 0
    col: 12
    width: 12
    height: 8
    field_x: occasional_users_survey.submission_date
    field_y: occasional_users_survey.point
    log_scale: false
    ci_lower: occasional_users_survey.lower
    ci_upper: occasional_users_survey.upper
    show_grid: true
    listen:
      Date: occasional_users_survey.submission_date
      Percentile: occasional_users_survey.parameter
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Ad Clicks
    name: Ad Clicks_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: occasional_users_survey
    type: looker_line
    fields: [
      occasional_users_survey.submission_date,
      occasional_users_survey.branch,
      occasional_users_survey.point
    ]
    pivots: [
      occasional_users_survey.branch
    ]
    filters:
      occasional_users_survey.metric: 'ad_clicks'
      occasional_users_survey.statistic: mean
    row: 10
    col: 0
    width: 12
    height: 8
    field_x: occasional_users_survey.submission_date
    field_y: occasional_users_survey.point
    log_scale: false
    ci_lower: occasional_users_survey.lower
    ci_upper: occasional_users_survey.upper
    show_grid: true
    listen:
      Date: occasional_users_survey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: URI Count
    name: URI Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: occasional_users_survey
    type: looker_line
    fields: [
      occasional_users_survey.submission_date,
      occasional_users_survey.branch,
      occasional_users_survey.point
    ]
    pivots: [
      occasional_users_survey.branch
    ]
    filters:
      occasional_users_survey.metric: 'uri_count'
      occasional_users_survey.statistic: mean
    row: 10
    col: 12
    width: 12
    height: 8
    field_x: occasional_users_survey.submission_date
    field_y: occasional_users_survey.point
    log_scale: false
    ci_lower: occasional_users_survey.lower
    ci_upper: occasional_users_survey.upper
    show_grid: true
    listen:
      Date: occasional_users_survey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Active Hours
    name: Active Hours_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: occasional_users_survey
    type: looker_line
    fields: [
      occasional_users_survey.submission_date,
      occasional_users_survey.branch,
      occasional_users_survey.point
    ]
    pivots: [
      occasional_users_survey.branch
    ]
    filters:
      occasional_users_survey.metric: 'active_hours'
      occasional_users_survey.statistic: mean
    row: 20
    col: 0
    width: 12
    height: 8
    field_x: occasional_users_survey.submission_date
    field_y: occasional_users_survey.point
    log_scale: false
    ci_lower: occasional_users_survey.lower
    ci_upper: occasional_users_survey.upper
    show_grid: true
    listen:
      Date: occasional_users_survey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Retained
    name: Retained_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: occasional_users_survey
    type: looker_line
    fields: [
      occasional_users_survey.submission_date,
      occasional_users_survey.branch,
      occasional_users_survey.point
    ]
    pivots: [
      occasional_users_survey.branch
    ]
    filters:
      occasional_users_survey.metric: 'retained'
      occasional_users_survey.statistic: mean
    row: 20
    col: 12
    width: 12
    height: 8
    field_x: occasional_users_survey.submission_date
    field_y: occasional_users_survey.point
    log_scale: false
    ci_lower: occasional_users_survey.lower
    ci_upper: occasional_users_survey.upper
    show_grid: true
    listen:
      Date: occasional_users_survey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Qualified Cumulative Days Of Use
    name: Qualified Cumulative Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: occasional_users_survey
    type: looker_line
    fields: [
      occasional_users_survey.submission_date,
      occasional_users_survey.branch,
      occasional_users_survey.point
    ]
    pivots: [
      occasional_users_survey.branch
    ]
    filters:
      occasional_users_survey.metric: 'qualified_cumulative_days_of_use'
      occasional_users_survey.statistic: mean
    row: 30
    col: 0
    width: 12
    height: 8
    field_x: occasional_users_survey.submission_date
    field_y: occasional_users_survey.point
    log_scale: false
    ci_lower: occasional_users_survey.lower
    ci_upper: occasional_users_survey.upper
    show_grid: true
    listen:
      Date: occasional_users_survey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Days Of Use
    name: Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: occasional_users_survey
    type: looker_line
    fields: [
      occasional_users_survey.submission_date,
      occasional_users_survey.branch,
      occasional_users_survey.point
    ]
    pivots: [
      occasional_users_survey.branch
    ]
    filters:
      occasional_users_survey.metric: 'days_of_use'
      occasional_users_survey.statistic: mean
    row: 30
    col: 12
    width: 12
    height: 8
    field_x: occasional_users_survey.submission_date
    field_y: occasional_users_survey.point
    log_scale: false
    ci_lower: occasional_users_survey.lower
    ci_upper: occasional_users_survey.upper
    show_grid: true
    listen:
      Date: occasional_users_survey.submission_date
      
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
    explore: occasional_users_survey
    listens_to_filters: []
    field: occasional_users_survey.submission_date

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
    explore: occasional_users_survey
    listens_to_filters: []
    field: occasional_users_survey.parameter
  
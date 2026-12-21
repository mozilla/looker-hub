
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

- dashboard: cross_device_continuity_issues_user_survey
  title: Cross Device Continuity Issues User Survey
  layout: newspaper
  preferred_viewer: dashboards-next

  elements:
  - title: Ad Clicks
    name: Ad Clicks_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: cross_device_continuity_issues_user_survey
    type: looker_line
    fields: [
      cross_device_continuity_issues_user_survey.submission_date,
      cross_device_continuity_issues_user_survey.branch,
      cross_device_continuity_issues_user_survey.point
    ]
    pivots: [
      cross_device_continuity_issues_user_survey.branch
    ]
    filters:
      cross_device_continuity_issues_user_survey.metric: 'ad_clicks'
      cross_device_continuity_issues_user_survey.statistic: mean
    row: 0
    col: 0
    width: 12
    height: 8
    field_x: cross_device_continuity_issues_user_survey.submission_date
    field_y: cross_device_continuity_issues_user_survey.point
    log_scale: false
    ci_lower: cross_device_continuity_issues_user_survey.lower
    ci_upper: cross_device_continuity_issues_user_survey.upper
    show_grid: true
    listen:
      Date: cross_device_continuity_issues_user_survey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: URI Count
    name: URI Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: cross_device_continuity_issues_user_survey
    type: looker_line
    fields: [
      cross_device_continuity_issues_user_survey.submission_date,
      cross_device_continuity_issues_user_survey.branch,
      cross_device_continuity_issues_user_survey.point
    ]
    pivots: [
      cross_device_continuity_issues_user_survey.branch
    ]
    filters:
      cross_device_continuity_issues_user_survey.metric: 'uri_count'
      cross_device_continuity_issues_user_survey.statistic: mean
    row: 0
    col: 12
    width: 12
    height: 8
    field_x: cross_device_continuity_issues_user_survey.submission_date
    field_y: cross_device_continuity_issues_user_survey.point
    log_scale: false
    ci_lower: cross_device_continuity_issues_user_survey.lower
    ci_upper: cross_device_continuity_issues_user_survey.upper
    show_grid: true
    listen:
      Date: cross_device_continuity_issues_user_survey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Active Hours
    name: Active Hours_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: cross_device_continuity_issues_user_survey
    type: looker_line
    fields: [
      cross_device_continuity_issues_user_survey.submission_date,
      cross_device_continuity_issues_user_survey.branch,
      cross_device_continuity_issues_user_survey.point
    ]
    pivots: [
      cross_device_continuity_issues_user_survey.branch
    ]
    filters:
      cross_device_continuity_issues_user_survey.metric: 'active_hours'
      cross_device_continuity_issues_user_survey.statistic: mean
    row: 10
    col: 0
    width: 12
    height: 8
    field_x: cross_device_continuity_issues_user_survey.submission_date
    field_y: cross_device_continuity_issues_user_survey.point
    log_scale: false
    ci_lower: cross_device_continuity_issues_user_survey.lower
    ci_upper: cross_device_continuity_issues_user_survey.upper
    show_grid: true
    listen:
      Date: cross_device_continuity_issues_user_survey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Qualified Cumulative Days Of Use
    name: Qualified Cumulative Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: cross_device_continuity_issues_user_survey
    type: looker_line
    fields: [
      cross_device_continuity_issues_user_survey.submission_date,
      cross_device_continuity_issues_user_survey.branch,
      cross_device_continuity_issues_user_survey.point
    ]
    pivots: [
      cross_device_continuity_issues_user_survey.branch
    ]
    filters:
      cross_device_continuity_issues_user_survey.metric: 'qualified_cumulative_days_of_use'
      cross_device_continuity_issues_user_survey.statistic: mean
    row: 10
    col: 12
    width: 12
    height: 8
    field_x: cross_device_continuity_issues_user_survey.submission_date
    field_y: cross_device_continuity_issues_user_survey.point
    log_scale: false
    ci_lower: cross_device_continuity_issues_user_survey.lower
    ci_upper: cross_device_continuity_issues_user_survey.upper
    show_grid: true
    listen:
      Date: cross_device_continuity_issues_user_survey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Retained
    name: Retained_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: cross_device_continuity_issues_user_survey
    type: looker_line
    fields: [
      cross_device_continuity_issues_user_survey.submission_date,
      cross_device_continuity_issues_user_survey.branch,
      cross_device_continuity_issues_user_survey.point
    ]
    pivots: [
      cross_device_continuity_issues_user_survey.branch
    ]
    filters:
      cross_device_continuity_issues_user_survey.metric: 'retained'
      cross_device_continuity_issues_user_survey.statistic: mean
    row: 20
    col: 0
    width: 12
    height: 8
    field_x: cross_device_continuity_issues_user_survey.submission_date
    field_y: cross_device_continuity_issues_user_survey.point
    log_scale: false
    ci_lower: cross_device_continuity_issues_user_survey.lower
    ci_upper: cross_device_continuity_issues_user_survey.upper
    show_grid: true
    listen:
      Date: cross_device_continuity_issues_user_survey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Memory Total
    name: Memory Total_percentile
    note_state: expanded
    note_display: above
    note_text: Percentile
    explore: cross_device_continuity_issues_user_survey
    type: "ci-line-chart"
    fields: [
      cross_device_continuity_issues_user_survey.submission_date,
      cross_device_continuity_issues_user_survey.branch,
      cross_device_continuity_issues_user_survey.upper,
      cross_device_continuity_issues_user_survey.lower,
      cross_device_continuity_issues_user_survey.point
    ]
    pivots: [
      cross_device_continuity_issues_user_survey.branch
    ]
    filters:
      cross_device_continuity_issues_user_survey.metric: 'memory_total'
      cross_device_continuity_issues_user_survey.statistic: percentile
    row: 20
    col: 12
    width: 12
    height: 8
    field_x: cross_device_continuity_issues_user_survey.submission_date
    field_y: cross_device_continuity_issues_user_survey.point
    log_scale: false
    ci_lower: cross_device_continuity_issues_user_survey.lower
    ci_upper: cross_device_continuity_issues_user_survey.upper
    show_grid: true
    listen:
      Date: cross_device_continuity_issues_user_survey.submission_date
      Percentile: cross_device_continuity_issues_user_survey.parameter
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Search Count
    name: Search Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: cross_device_continuity_issues_user_survey
    type: looker_line
    fields: [
      cross_device_continuity_issues_user_survey.submission_date,
      cross_device_continuity_issues_user_survey.branch,
      cross_device_continuity_issues_user_survey.point
    ]
    pivots: [
      cross_device_continuity_issues_user_survey.branch
    ]
    filters:
      cross_device_continuity_issues_user_survey.metric: 'search_count'
      cross_device_continuity_issues_user_survey.statistic: mean
    row: 30
    col: 0
    width: 12
    height: 8
    field_x: cross_device_continuity_issues_user_survey.submission_date
    field_y: cross_device_continuity_issues_user_survey.point
    log_scale: false
    ci_lower: cross_device_continuity_issues_user_survey.lower
    ci_upper: cross_device_continuity_issues_user_survey.upper
    show_grid: true
    listen:
      Date: cross_device_continuity_issues_user_survey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Days Of Use
    name: Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: cross_device_continuity_issues_user_survey
    type: looker_line
    fields: [
      cross_device_continuity_issues_user_survey.submission_date,
      cross_device_continuity_issues_user_survey.branch,
      cross_device_continuity_issues_user_survey.point
    ]
    pivots: [
      cross_device_continuity_issues_user_survey.branch
    ]
    filters:
      cross_device_continuity_issues_user_survey.metric: 'days_of_use'
      cross_device_continuity_issues_user_survey.statistic: mean
    row: 30
    col: 12
    width: 12
    height: 8
    field_x: cross_device_continuity_issues_user_survey.submission_date
    field_y: cross_device_continuity_issues_user_survey.point
    log_scale: false
    ci_lower: cross_device_continuity_issues_user_survey.lower
    ci_upper: cross_device_continuity_issues_user_survey.upper
    show_grid: true
    listen:
      Date: cross_device_continuity_issues_user_survey.submission_date
      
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
    explore: cross_device_continuity_issues_user_survey
    listens_to_filters: []
    field: cross_device_continuity_issues_user_survey.submission_date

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
    explore: cross_device_continuity_issues_user_survey
    listens_to_filters: []
    field: cross_device_continuity_issues_user_survey.parameter
  
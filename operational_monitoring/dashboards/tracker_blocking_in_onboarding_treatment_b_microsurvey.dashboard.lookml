
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

- dashboard: tracker_blocking_in_onboarding_treatment_b_microsurvey
  title: Tracker Blocking In Onboarding Treatment B Microsurvey
  layout: newspaper
  preferred_viewer: dashboards-next

  elements:
  - title: Retained
    name: Retained_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: tracker_blocking_in_onboarding_treatment_b_microsurvey
    type: looker_line
    fields: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    ]
    pivots: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch
    ]
    filters:
      tracker_blocking_in_onboarding_treatment_b_microsurvey.metric: 'retained'
      tracker_blocking_in_onboarding_treatment_b_microsurvey.statistic: mean
    row: 0
    col: 0
    width: 12
    height: 8
    field_x: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
    field_y: tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    log_scale: false
    ci_lower: tracker_blocking_in_onboarding_treatment_b_microsurvey.lower
    ci_upper: tracker_blocking_in_onboarding_treatment_b_microsurvey.upper
    show_grid: true
    listen:
      Date: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Ad Clicks
    name: Ad Clicks_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: tracker_blocking_in_onboarding_treatment_b_microsurvey
    type: looker_line
    fields: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    ]
    pivots: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch
    ]
    filters:
      tracker_blocking_in_onboarding_treatment_b_microsurvey.metric: 'ad_clicks'
      tracker_blocking_in_onboarding_treatment_b_microsurvey.statistic: mean
    row: 0
    col: 12
    width: 12
    height: 8
    field_x: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
    field_y: tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    log_scale: false
    ci_lower: tracker_blocking_in_onboarding_treatment_b_microsurvey.lower
    ci_upper: tracker_blocking_in_onboarding_treatment_b_microsurvey.upper
    show_grid: true
    listen:
      Date: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Search Count
    name: Search Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: tracker_blocking_in_onboarding_treatment_b_microsurvey
    type: looker_line
    fields: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    ]
    pivots: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch
    ]
    filters:
      tracker_blocking_in_onboarding_treatment_b_microsurvey.metric: 'search_count'
      tracker_blocking_in_onboarding_treatment_b_microsurvey.statistic: mean
    row: 10
    col: 0
    width: 12
    height: 8
    field_x: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
    field_y: tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    log_scale: false
    ci_lower: tracker_blocking_in_onboarding_treatment_b_microsurvey.lower
    ci_upper: tracker_blocking_in_onboarding_treatment_b_microsurvey.upper
    show_grid: true
    listen:
      Date: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: URI Count
    name: URI Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: tracker_blocking_in_onboarding_treatment_b_microsurvey
    type: looker_line
    fields: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    ]
    pivots: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch
    ]
    filters:
      tracker_blocking_in_onboarding_treatment_b_microsurvey.metric: 'uri_count'
      tracker_blocking_in_onboarding_treatment_b_microsurvey.statistic: mean
    row: 10
    col: 12
    width: 12
    height: 8
    field_x: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
    field_y: tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    log_scale: false
    ci_lower: tracker_blocking_in_onboarding_treatment_b_microsurvey.lower
    ci_upper: tracker_blocking_in_onboarding_treatment_b_microsurvey.upper
    show_grid: true
    listen:
      Date: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Qualified Cumulative Days Of Use
    name: Qualified Cumulative Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: tracker_blocking_in_onboarding_treatment_b_microsurvey
    type: looker_line
    fields: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    ]
    pivots: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch
    ]
    filters:
      tracker_blocking_in_onboarding_treatment_b_microsurvey.metric: 'qualified_cumulative_days_of_use'
      tracker_blocking_in_onboarding_treatment_b_microsurvey.statistic: mean
    row: 20
    col: 0
    width: 12
    height: 8
    field_x: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
    field_y: tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    log_scale: false
    ci_lower: tracker_blocking_in_onboarding_treatment_b_microsurvey.lower
    ci_upper: tracker_blocking_in_onboarding_treatment_b_microsurvey.upper
    show_grid: true
    listen:
      Date: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Days Of Use
    name: Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: tracker_blocking_in_onboarding_treatment_b_microsurvey
    type: looker_line
    fields: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    ]
    pivots: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch
    ]
    filters:
      tracker_blocking_in_onboarding_treatment_b_microsurvey.metric: 'days_of_use'
      tracker_blocking_in_onboarding_treatment_b_microsurvey.statistic: mean
    row: 20
    col: 12
    width: 12
    height: 8
    field_x: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
    field_y: tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    log_scale: false
    ci_lower: tracker_blocking_in_onboarding_treatment_b_microsurvey.lower
    ci_upper: tracker_blocking_in_onboarding_treatment_b_microsurvey.upper
    show_grid: true
    listen:
      Date: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Active Hours
    name: Active Hours_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: tracker_blocking_in_onboarding_treatment_b_microsurvey
    type: looker_line
    fields: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    ]
    pivots: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch
    ]
    filters:
      tracker_blocking_in_onboarding_treatment_b_microsurvey.metric: 'active_hours'
      tracker_blocking_in_onboarding_treatment_b_microsurvey.statistic: mean
    row: 30
    col: 0
    width: 12
    height: 8
    field_x: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
    field_y: tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    log_scale: false
    ci_lower: tracker_blocking_in_onboarding_treatment_b_microsurvey.lower
    ci_upper: tracker_blocking_in_onboarding_treatment_b_microsurvey.upper
    show_grid: true
    listen:
      Date: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Memory Total
    name: Memory Total_percentile
    note_state: expanded
    note_display: above
    note_text: Percentile
    explore: tracker_blocking_in_onboarding_treatment_b_microsurvey
    type: "ci-line-chart"
    fields: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.upper,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.lower,
      tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    ]
    pivots: [
      tracker_blocking_in_onboarding_treatment_b_microsurvey.branch
    ]
    filters:
      tracker_blocking_in_onboarding_treatment_b_microsurvey.metric: 'memory_total'
      tracker_blocking_in_onboarding_treatment_b_microsurvey.statistic: percentile
    row: 30
    col: 12
    width: 12
    height: 8
    field_x: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
    field_y: tracker_blocking_in_onboarding_treatment_b_microsurvey.point
    log_scale: false
    ci_lower: tracker_blocking_in_onboarding_treatment_b_microsurvey.lower
    ci_upper: tracker_blocking_in_onboarding_treatment_b_microsurvey.upper
    show_grid: true
    listen:
      Date: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date
      Percentile: tracker_blocking_in_onboarding_treatment_b_microsurvey.parameter
      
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
    explore: tracker_blocking_in_onboarding_treatment_b_microsurvey
    listens_to_filters: []
    field: tracker_blocking_in_onboarding_treatment_b_microsurvey.submission_date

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
    explore: tracker_blocking_in_onboarding_treatment_b_microsurvey
    listens_to_filters: []
    field: tracker_blocking_in_onboarding_treatment_b_microsurvey.parameter
  
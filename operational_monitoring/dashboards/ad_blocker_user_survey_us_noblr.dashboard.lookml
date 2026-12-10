
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

- dashboard: ad_blocker_user_survey_us_noblr
  title: Ad Blocker User Survey Us Noblr
  layout: newspaper
  preferred_viewer: dashboards-next

  elements:
  - title: Qualified Cumulative Days Of Use
    name: Qualified Cumulative Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: ad_blocker_user_survey_us_noblr
    type: looker_line
    fields: [
      ad_blocker_user_survey_us_noblr.submission_date,
      ad_blocker_user_survey_us_noblr.branch,
      ad_blocker_user_survey_us_noblr.point
    ]
    pivots: [
      ad_blocker_user_survey_us_noblr.branch
    ]
    filters:
      ad_blocker_user_survey_us_noblr.metric: 'qualified_cumulative_days_of_use'
      ad_blocker_user_survey_us_noblr.statistic: mean
    row: 0
    col: 0
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_us_noblr.submission_date
    field_y: ad_blocker_user_survey_us_noblr.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_us_noblr.lower
    ci_upper: ad_blocker_user_survey_us_noblr.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_us_noblr.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Retained
    name: Retained_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: ad_blocker_user_survey_us_noblr
    type: looker_line
    fields: [
      ad_blocker_user_survey_us_noblr.submission_date,
      ad_blocker_user_survey_us_noblr.branch,
      ad_blocker_user_survey_us_noblr.point
    ]
    pivots: [
      ad_blocker_user_survey_us_noblr.branch
    ]
    filters:
      ad_blocker_user_survey_us_noblr.metric: 'retained'
      ad_blocker_user_survey_us_noblr.statistic: mean
    row: 0
    col: 12
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_us_noblr.submission_date
    field_y: ad_blocker_user_survey_us_noblr.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_us_noblr.lower
    ci_upper: ad_blocker_user_survey_us_noblr.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_us_noblr.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Days Of Use
    name: Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: ad_blocker_user_survey_us_noblr
    type: looker_line
    fields: [
      ad_blocker_user_survey_us_noblr.submission_date,
      ad_blocker_user_survey_us_noblr.branch,
      ad_blocker_user_survey_us_noblr.point
    ]
    pivots: [
      ad_blocker_user_survey_us_noblr.branch
    ]
    filters:
      ad_blocker_user_survey_us_noblr.metric: 'days_of_use'
      ad_blocker_user_survey_us_noblr.statistic: mean
    row: 10
    col: 0
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_us_noblr.submission_date
    field_y: ad_blocker_user_survey_us_noblr.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_us_noblr.lower
    ci_upper: ad_blocker_user_survey_us_noblr.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_us_noblr.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: URI Count
    name: URI Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: ad_blocker_user_survey_us_noblr
    type: looker_line
    fields: [
      ad_blocker_user_survey_us_noblr.submission_date,
      ad_blocker_user_survey_us_noblr.branch,
      ad_blocker_user_survey_us_noblr.point
    ]
    pivots: [
      ad_blocker_user_survey_us_noblr.branch
    ]
    filters:
      ad_blocker_user_survey_us_noblr.metric: 'uri_count'
      ad_blocker_user_survey_us_noblr.statistic: mean
    row: 10
    col: 12
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_us_noblr.submission_date
    field_y: ad_blocker_user_survey_us_noblr.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_us_noblr.lower
    ci_upper: ad_blocker_user_survey_us_noblr.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_us_noblr.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Search Count
    name: Search Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: ad_blocker_user_survey_us_noblr
    type: looker_line
    fields: [
      ad_blocker_user_survey_us_noblr.submission_date,
      ad_blocker_user_survey_us_noblr.branch,
      ad_blocker_user_survey_us_noblr.point
    ]
    pivots: [
      ad_blocker_user_survey_us_noblr.branch
    ]
    filters:
      ad_blocker_user_survey_us_noblr.metric: 'search_count'
      ad_blocker_user_survey_us_noblr.statistic: mean
    row: 20
    col: 0
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_us_noblr.submission_date
    field_y: ad_blocker_user_survey_us_noblr.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_us_noblr.lower
    ci_upper: ad_blocker_user_survey_us_noblr.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_us_noblr.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Ad Clicks
    name: Ad Clicks_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: ad_blocker_user_survey_us_noblr
    type: looker_line
    fields: [
      ad_blocker_user_survey_us_noblr.submission_date,
      ad_blocker_user_survey_us_noblr.branch,
      ad_blocker_user_survey_us_noblr.point
    ]
    pivots: [
      ad_blocker_user_survey_us_noblr.branch
    ]
    filters:
      ad_blocker_user_survey_us_noblr.metric: 'ad_clicks'
      ad_blocker_user_survey_us_noblr.statistic: mean
    row: 20
    col: 12
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_us_noblr.submission_date
    field_y: ad_blocker_user_survey_us_noblr.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_us_noblr.lower
    ci_upper: ad_blocker_user_survey_us_noblr.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_us_noblr.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Memory Total
    name: Memory Total_percentile
    note_state: expanded
    note_display: above
    note_text: Percentile
    explore: ad_blocker_user_survey_us_noblr
    type: "ci-line-chart"
    fields: [
      ad_blocker_user_survey_us_noblr.submission_date,
      ad_blocker_user_survey_us_noblr.branch,
      ad_blocker_user_survey_us_noblr.upper,
      ad_blocker_user_survey_us_noblr.lower,
      ad_blocker_user_survey_us_noblr.point
    ]
    pivots: [
      ad_blocker_user_survey_us_noblr.branch
    ]
    filters:
      ad_blocker_user_survey_us_noblr.metric: 'memory_total'
      ad_blocker_user_survey_us_noblr.statistic: percentile
    row: 30
    col: 0
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_us_noblr.submission_date
    field_y: ad_blocker_user_survey_us_noblr.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_us_noblr.lower
    ci_upper: ad_blocker_user_survey_us_noblr.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_us_noblr.submission_date
      Percentile: ad_blocker_user_survey_us_noblr.parameter
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Active Hours
    name: Active Hours_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: ad_blocker_user_survey_us_noblr
    type: looker_line
    fields: [
      ad_blocker_user_survey_us_noblr.submission_date,
      ad_blocker_user_survey_us_noblr.branch,
      ad_blocker_user_survey_us_noblr.point
    ]
    pivots: [
      ad_blocker_user_survey_us_noblr.branch
    ]
    filters:
      ad_blocker_user_survey_us_noblr.metric: 'active_hours'
      ad_blocker_user_survey_us_noblr.statistic: mean
    row: 30
    col: 12
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_us_noblr.submission_date
    field_y: ad_blocker_user_survey_us_noblr.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_us_noblr.lower
    ci_upper: ad_blocker_user_survey_us_noblr.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_us_noblr.submission_date
      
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
    explore: ad_blocker_user_survey_us_noblr
    listens_to_filters: []
    field: ad_blocker_user_survey_us_noblr.submission_date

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
    explore: ad_blocker_user_survey_us_noblr
    listens_to_filters: []
    field: ad_blocker_user_survey_us_noblr.parameter
  
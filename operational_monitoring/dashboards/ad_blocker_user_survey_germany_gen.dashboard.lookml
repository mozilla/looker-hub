
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

- dashboard: ad_blocker_user_survey_germany_gen
  title: Ad Blocker User Survey Germany Gen
  layout: newspaper
  preferred_viewer: dashboards-next

  elements:
  - title: Retained
    name: Retained_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: ad_blocker_user_survey_germany_gen
    type: looker_line
    fields: [
      ad_blocker_user_survey_germany_gen.submission_date,
      ad_blocker_user_survey_germany_gen.branch,
      ad_blocker_user_survey_germany_gen.point
    ]
    pivots: [
      ad_blocker_user_survey_germany_gen.branch
    ]
    filters:
      ad_blocker_user_survey_germany_gen.metric: 'retained'
      ad_blocker_user_survey_germany_gen.statistic: mean
    row: 0
    col: 0
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_germany_gen.submission_date
    field_y: ad_blocker_user_survey_germany_gen.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_germany_gen.lower
    ci_upper: ad_blocker_user_survey_germany_gen.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_germany_gen.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Ad Clicks
    name: Ad Clicks_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: ad_blocker_user_survey_germany_gen
    type: looker_line
    fields: [
      ad_blocker_user_survey_germany_gen.submission_date,
      ad_blocker_user_survey_germany_gen.branch,
      ad_blocker_user_survey_germany_gen.point
    ]
    pivots: [
      ad_blocker_user_survey_germany_gen.branch
    ]
    filters:
      ad_blocker_user_survey_germany_gen.metric: 'ad_clicks'
      ad_blocker_user_survey_germany_gen.statistic: mean
    row: 0
    col: 12
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_germany_gen.submission_date
    field_y: ad_blocker_user_survey_germany_gen.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_germany_gen.lower
    ci_upper: ad_blocker_user_survey_germany_gen.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_germany_gen.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Search Count
    name: Search Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: ad_blocker_user_survey_germany_gen
    type: looker_line
    fields: [
      ad_blocker_user_survey_germany_gen.submission_date,
      ad_blocker_user_survey_germany_gen.branch,
      ad_blocker_user_survey_germany_gen.point
    ]
    pivots: [
      ad_blocker_user_survey_germany_gen.branch
    ]
    filters:
      ad_blocker_user_survey_germany_gen.metric: 'search_count'
      ad_blocker_user_survey_germany_gen.statistic: mean
    row: 10
    col: 0
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_germany_gen.submission_date
    field_y: ad_blocker_user_survey_germany_gen.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_germany_gen.lower
    ci_upper: ad_blocker_user_survey_germany_gen.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_germany_gen.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: URI Count
    name: URI Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: ad_blocker_user_survey_germany_gen
    type: looker_line
    fields: [
      ad_blocker_user_survey_germany_gen.submission_date,
      ad_blocker_user_survey_germany_gen.branch,
      ad_blocker_user_survey_germany_gen.point
    ]
    pivots: [
      ad_blocker_user_survey_germany_gen.branch
    ]
    filters:
      ad_blocker_user_survey_germany_gen.metric: 'uri_count'
      ad_blocker_user_survey_germany_gen.statistic: mean
    row: 10
    col: 12
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_germany_gen.submission_date
    field_y: ad_blocker_user_survey_germany_gen.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_germany_gen.lower
    ci_upper: ad_blocker_user_survey_germany_gen.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_germany_gen.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Qualified Cumulative Days Of Use
    name: Qualified Cumulative Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: ad_blocker_user_survey_germany_gen
    type: looker_line
    fields: [
      ad_blocker_user_survey_germany_gen.submission_date,
      ad_blocker_user_survey_germany_gen.branch,
      ad_blocker_user_survey_germany_gen.point
    ]
    pivots: [
      ad_blocker_user_survey_germany_gen.branch
    ]
    filters:
      ad_blocker_user_survey_germany_gen.metric: 'qualified_cumulative_days_of_use'
      ad_blocker_user_survey_germany_gen.statistic: mean
    row: 20
    col: 0
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_germany_gen.submission_date
    field_y: ad_blocker_user_survey_germany_gen.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_germany_gen.lower
    ci_upper: ad_blocker_user_survey_germany_gen.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_germany_gen.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Days Of Use
    name: Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: ad_blocker_user_survey_germany_gen
    type: looker_line
    fields: [
      ad_blocker_user_survey_germany_gen.submission_date,
      ad_blocker_user_survey_germany_gen.branch,
      ad_blocker_user_survey_germany_gen.point
    ]
    pivots: [
      ad_blocker_user_survey_germany_gen.branch
    ]
    filters:
      ad_blocker_user_survey_germany_gen.metric: 'days_of_use'
      ad_blocker_user_survey_germany_gen.statistic: mean
    row: 20
    col: 12
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_germany_gen.submission_date
    field_y: ad_blocker_user_survey_germany_gen.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_germany_gen.lower
    ci_upper: ad_blocker_user_survey_germany_gen.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_germany_gen.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Active Hours
    name: Active Hours_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: ad_blocker_user_survey_germany_gen
    type: looker_line
    fields: [
      ad_blocker_user_survey_germany_gen.submission_date,
      ad_blocker_user_survey_germany_gen.branch,
      ad_blocker_user_survey_germany_gen.point
    ]
    pivots: [
      ad_blocker_user_survey_germany_gen.branch
    ]
    filters:
      ad_blocker_user_survey_germany_gen.metric: 'active_hours'
      ad_blocker_user_survey_germany_gen.statistic: mean
    row: 30
    col: 0
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_germany_gen.submission_date
    field_y: ad_blocker_user_survey_germany_gen.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_germany_gen.lower
    ci_upper: ad_blocker_user_survey_germany_gen.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_germany_gen.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Memory Total
    name: Memory Total_percentile
    note_state: expanded
    note_display: above
    note_text: Percentile
    explore: ad_blocker_user_survey_germany_gen
    type: "ci-line-chart"
    fields: [
      ad_blocker_user_survey_germany_gen.submission_date,
      ad_blocker_user_survey_germany_gen.branch,
      ad_blocker_user_survey_germany_gen.upper,
      ad_blocker_user_survey_germany_gen.lower,
      ad_blocker_user_survey_germany_gen.point
    ]
    pivots: [
      ad_blocker_user_survey_germany_gen.branch
    ]
    filters:
      ad_blocker_user_survey_germany_gen.metric: 'memory_total'
      ad_blocker_user_survey_germany_gen.statistic: percentile
    row: 30
    col: 12
    width: 12
    height: 8
    field_x: ad_blocker_user_survey_germany_gen.submission_date
    field_y: ad_blocker_user_survey_germany_gen.point
    log_scale: false
    ci_lower: ad_blocker_user_survey_germany_gen.lower
    ci_upper: ad_blocker_user_survey_germany_gen.upper
    show_grid: true
    listen:
      Date: ad_blocker_user_survey_germany_gen.submission_date
      Percentile: ad_blocker_user_survey_germany_gen.parameter
      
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
    explore: ad_blocker_user_survey_germany_gen
    listens_to_filters: []
    field: ad_blocker_user_survey_germany_gen.submission_date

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
    explore: ad_blocker_user_survey_germany_gen
    listens_to_filters: []
    field: ad_blocker_user_survey_germany_gen.parameter
  
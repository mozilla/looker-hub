
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

- dashboard: happy_eyeballs_release_rollout_on_fenix
  title: Happy Eyeballs Release Rollout On Fenix
  layout: newspaper
  preferred_viewer: dashboards-next

  elements:
  - title: Retained
    name: Retained_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: happy_eyeballs_release_rollout_on_fenix
    type: looker_line
    fields: [
      happy_eyeballs_release_rollout_on_fenix.submission_date,
      happy_eyeballs_release_rollout_on_fenix.branch,
      happy_eyeballs_release_rollout_on_fenix.point
    ]
    pivots: [
      happy_eyeballs_release_rollout_on_fenix.branch
    ]
    filters:
      happy_eyeballs_release_rollout_on_fenix.metric: 'retained'
      happy_eyeballs_release_rollout_on_fenix.statistic: mean
    row: 0
    col: 0
    width: 12
    height: 8
    field_x: happy_eyeballs_release_rollout_on_fenix.submission_date
    field_y: happy_eyeballs_release_rollout_on_fenix.point
    log_scale: false
    ci_lower: happy_eyeballs_release_rollout_on_fenix.lower
    ci_upper: happy_eyeballs_release_rollout_on_fenix.upper
    show_grid: true
    listen:
      Date: happy_eyeballs_release_rollout_on_fenix.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Ad Clicks
    name: Ad Clicks_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: happy_eyeballs_release_rollout_on_fenix
    type: looker_line
    fields: [
      happy_eyeballs_release_rollout_on_fenix.submission_date,
      happy_eyeballs_release_rollout_on_fenix.branch,
      happy_eyeballs_release_rollout_on_fenix.point
    ]
    pivots: [
      happy_eyeballs_release_rollout_on_fenix.branch
    ]
    filters:
      happy_eyeballs_release_rollout_on_fenix.metric: 'ad_clicks'
      happy_eyeballs_release_rollout_on_fenix.statistic: mean
    row: 0
    col: 12
    width: 12
    height: 8
    field_x: happy_eyeballs_release_rollout_on_fenix.submission_date
    field_y: happy_eyeballs_release_rollout_on_fenix.point
    log_scale: false
    ci_lower: happy_eyeballs_release_rollout_on_fenix.lower
    ci_upper: happy_eyeballs_release_rollout_on_fenix.upper
    show_grid: true
    listen:
      Date: happy_eyeballs_release_rollout_on_fenix.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Search Count
    name: Search Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: happy_eyeballs_release_rollout_on_fenix
    type: looker_line
    fields: [
      happy_eyeballs_release_rollout_on_fenix.submission_date,
      happy_eyeballs_release_rollout_on_fenix.branch,
      happy_eyeballs_release_rollout_on_fenix.point
    ]
    pivots: [
      happy_eyeballs_release_rollout_on_fenix.branch
    ]
    filters:
      happy_eyeballs_release_rollout_on_fenix.metric: 'search_count'
      happy_eyeballs_release_rollout_on_fenix.statistic: mean
    row: 10
    col: 0
    width: 12
    height: 8
    field_x: happy_eyeballs_release_rollout_on_fenix.submission_date
    field_y: happy_eyeballs_release_rollout_on_fenix.point
    log_scale: false
    ci_lower: happy_eyeballs_release_rollout_on_fenix.lower
    ci_upper: happy_eyeballs_release_rollout_on_fenix.upper
    show_grid: true
    listen:
      Date: happy_eyeballs_release_rollout_on_fenix.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: URI Count
    name: URI Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: happy_eyeballs_release_rollout_on_fenix
    type: looker_line
    fields: [
      happy_eyeballs_release_rollout_on_fenix.submission_date,
      happy_eyeballs_release_rollout_on_fenix.branch,
      happy_eyeballs_release_rollout_on_fenix.point
    ]
    pivots: [
      happy_eyeballs_release_rollout_on_fenix.branch
    ]
    filters:
      happy_eyeballs_release_rollout_on_fenix.metric: 'uri_count'
      happy_eyeballs_release_rollout_on_fenix.statistic: mean
    row: 10
    col: 12
    width: 12
    height: 8
    field_x: happy_eyeballs_release_rollout_on_fenix.submission_date
    field_y: happy_eyeballs_release_rollout_on_fenix.point
    log_scale: false
    ci_lower: happy_eyeballs_release_rollout_on_fenix.lower
    ci_upper: happy_eyeballs_release_rollout_on_fenix.upper
    show_grid: true
    listen:
      Date: happy_eyeballs_release_rollout_on_fenix.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Tagged Sap Searches
    name: Tagged Sap Searches_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: happy_eyeballs_release_rollout_on_fenix
    type: looker_line
    fields: [
      happy_eyeballs_release_rollout_on_fenix.submission_date,
      happy_eyeballs_release_rollout_on_fenix.branch,
      happy_eyeballs_release_rollout_on_fenix.point
    ]
    pivots: [
      happy_eyeballs_release_rollout_on_fenix.branch
    ]
    filters:
      happy_eyeballs_release_rollout_on_fenix.metric: 'tagged_sap_searches'
      happy_eyeballs_release_rollout_on_fenix.statistic: mean
    row: 20
    col: 0
    width: 12
    height: 8
    field_x: happy_eyeballs_release_rollout_on_fenix.submission_date
    field_y: happy_eyeballs_release_rollout_on_fenix.point
    log_scale: false
    ci_lower: happy_eyeballs_release_rollout_on_fenix.lower
    ci_upper: happy_eyeballs_release_rollout_on_fenix.upper
    show_grid: true
    listen:
      Date: happy_eyeballs_release_rollout_on_fenix.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Days Of Use
    name: Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: happy_eyeballs_release_rollout_on_fenix
    type: looker_line
    fields: [
      happy_eyeballs_release_rollout_on_fenix.submission_date,
      happy_eyeballs_release_rollout_on_fenix.branch,
      happy_eyeballs_release_rollout_on_fenix.point
    ]
    pivots: [
      happy_eyeballs_release_rollout_on_fenix.branch
    ]
    filters:
      happy_eyeballs_release_rollout_on_fenix.metric: 'days_of_use'
      happy_eyeballs_release_rollout_on_fenix.statistic: mean
    row: 20
    col: 12
    width: 12
    height: 8
    field_x: happy_eyeballs_release_rollout_on_fenix.submission_date
    field_y: happy_eyeballs_release_rollout_on_fenix.point
    log_scale: false
    ci_lower: happy_eyeballs_release_rollout_on_fenix.lower
    ci_upper: happy_eyeballs_release_rollout_on_fenix.upper
    show_grid: true
    listen:
      Date: happy_eyeballs_release_rollout_on_fenix.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Active Hours
    name: Active Hours_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: happy_eyeballs_release_rollout_on_fenix
    type: looker_line
    fields: [
      happy_eyeballs_release_rollout_on_fenix.submission_date,
      happy_eyeballs_release_rollout_on_fenix.branch,
      happy_eyeballs_release_rollout_on_fenix.point
    ]
    pivots: [
      happy_eyeballs_release_rollout_on_fenix.branch
    ]
    filters:
      happy_eyeballs_release_rollout_on_fenix.metric: 'active_hours'
      happy_eyeballs_release_rollout_on_fenix.statistic: mean
    row: 30
    col: 0
    width: 12
    height: 8
    field_x: happy_eyeballs_release_rollout_on_fenix.submission_date
    field_y: happy_eyeballs_release_rollout_on_fenix.point
    log_scale: false
    ci_lower: happy_eyeballs_release_rollout_on_fenix.lower
    ci_upper: happy_eyeballs_release_rollout_on_fenix.upper
    show_grid: true
    listen:
      Date: happy_eyeballs_release_rollout_on_fenix.submission_date
      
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
    explore: happy_eyeballs_release_rollout_on_fenix
    listens_to_filters: []
    field: happy_eyeballs_release_rollout_on_fenix.submission_date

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
    explore: happy_eyeballs_release_rollout_on_fenix
    listens_to_filters: []
    field: happy_eyeballs_release_rollout_on_fenix.parameter
  
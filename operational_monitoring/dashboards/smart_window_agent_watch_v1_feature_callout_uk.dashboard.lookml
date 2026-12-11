
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

- dashboard: smart_window_agent_watch_v1_feature_callout_uk
  title: Smart Window Agent Watch V1 Feature Callout Uk
  layout: newspaper
  preferred_viewer: dashboards-next

  elements:
  - title: Retained
    name: Retained_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: smart_window_agent_watch_v1_feature_callout_uk
    type: looker_line
    fields: [
      smart_window_agent_watch_v1_feature_callout_uk.submission_date,
      smart_window_agent_watch_v1_feature_callout_uk.branch,
      smart_window_agent_watch_v1_feature_callout_uk.point
    ]
    pivots: [
      smart_window_agent_watch_v1_feature_callout_uk.branch
    ]
    filters:
      smart_window_agent_watch_v1_feature_callout_uk.metric: 'retained'
      smart_window_agent_watch_v1_feature_callout_uk.statistic: mean
    row: 0
    col: 0
    width: 12
    height: 8
    field_x: smart_window_agent_watch_v1_feature_callout_uk.submission_date
    field_y: smart_window_agent_watch_v1_feature_callout_uk.point
    log_scale: false
    ci_lower: smart_window_agent_watch_v1_feature_callout_uk.lower
    ci_upper: smart_window_agent_watch_v1_feature_callout_uk.upper
    show_grid: true
    listen:
      Date: smart_window_agent_watch_v1_feature_callout_uk.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Ad Clicks
    name: Ad Clicks_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: smart_window_agent_watch_v1_feature_callout_uk
    type: looker_line
    fields: [
      smart_window_agent_watch_v1_feature_callout_uk.submission_date,
      smart_window_agent_watch_v1_feature_callout_uk.branch,
      smart_window_agent_watch_v1_feature_callout_uk.point
    ]
    pivots: [
      smart_window_agent_watch_v1_feature_callout_uk.branch
    ]
    filters:
      smart_window_agent_watch_v1_feature_callout_uk.metric: 'ad_clicks'
      smart_window_agent_watch_v1_feature_callout_uk.statistic: mean
    row: 0
    col: 12
    width: 12
    height: 8
    field_x: smart_window_agent_watch_v1_feature_callout_uk.submission_date
    field_y: smart_window_agent_watch_v1_feature_callout_uk.point
    log_scale: false
    ci_lower: smart_window_agent_watch_v1_feature_callout_uk.lower
    ci_upper: smart_window_agent_watch_v1_feature_callout_uk.upper
    show_grid: true
    listen:
      Date: smart_window_agent_watch_v1_feature_callout_uk.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Search Count
    name: Search Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: smart_window_agent_watch_v1_feature_callout_uk
    type: looker_line
    fields: [
      smart_window_agent_watch_v1_feature_callout_uk.submission_date,
      smart_window_agent_watch_v1_feature_callout_uk.branch,
      smart_window_agent_watch_v1_feature_callout_uk.point
    ]
    pivots: [
      smart_window_agent_watch_v1_feature_callout_uk.branch
    ]
    filters:
      smart_window_agent_watch_v1_feature_callout_uk.metric: 'search_count'
      smart_window_agent_watch_v1_feature_callout_uk.statistic: mean
    row: 10
    col: 0
    width: 12
    height: 8
    field_x: smart_window_agent_watch_v1_feature_callout_uk.submission_date
    field_y: smart_window_agent_watch_v1_feature_callout_uk.point
    log_scale: false
    ci_lower: smart_window_agent_watch_v1_feature_callout_uk.lower
    ci_upper: smart_window_agent_watch_v1_feature_callout_uk.upper
    show_grid: true
    listen:
      Date: smart_window_agent_watch_v1_feature_callout_uk.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: URI Count
    name: URI Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: smart_window_agent_watch_v1_feature_callout_uk
    type: looker_line
    fields: [
      smart_window_agent_watch_v1_feature_callout_uk.submission_date,
      smart_window_agent_watch_v1_feature_callout_uk.branch,
      smart_window_agent_watch_v1_feature_callout_uk.point
    ]
    pivots: [
      smart_window_agent_watch_v1_feature_callout_uk.branch
    ]
    filters:
      smart_window_agent_watch_v1_feature_callout_uk.metric: 'uri_count'
      smart_window_agent_watch_v1_feature_callout_uk.statistic: mean
    row: 10
    col: 12
    width: 12
    height: 8
    field_x: smart_window_agent_watch_v1_feature_callout_uk.submission_date
    field_y: smart_window_agent_watch_v1_feature_callout_uk.point
    log_scale: false
    ci_lower: smart_window_agent_watch_v1_feature_callout_uk.lower
    ci_upper: smart_window_agent_watch_v1_feature_callout_uk.upper
    show_grid: true
    listen:
      Date: smart_window_agent_watch_v1_feature_callout_uk.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Qualified Cumulative Days Of Use
    name: Qualified Cumulative Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: smart_window_agent_watch_v1_feature_callout_uk
    type: looker_line
    fields: [
      smart_window_agent_watch_v1_feature_callout_uk.submission_date,
      smart_window_agent_watch_v1_feature_callout_uk.branch,
      smart_window_agent_watch_v1_feature_callout_uk.point
    ]
    pivots: [
      smart_window_agent_watch_v1_feature_callout_uk.branch
    ]
    filters:
      smart_window_agent_watch_v1_feature_callout_uk.metric: 'qualified_cumulative_days_of_use'
      smart_window_agent_watch_v1_feature_callout_uk.statistic: mean
    row: 20
    col: 0
    width: 12
    height: 8
    field_x: smart_window_agent_watch_v1_feature_callout_uk.submission_date
    field_y: smart_window_agent_watch_v1_feature_callout_uk.point
    log_scale: false
    ci_lower: smart_window_agent_watch_v1_feature_callout_uk.lower
    ci_upper: smart_window_agent_watch_v1_feature_callout_uk.upper
    show_grid: true
    listen:
      Date: smart_window_agent_watch_v1_feature_callout_uk.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Days Of Use
    name: Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: smart_window_agent_watch_v1_feature_callout_uk
    type: looker_line
    fields: [
      smart_window_agent_watch_v1_feature_callout_uk.submission_date,
      smart_window_agent_watch_v1_feature_callout_uk.branch,
      smart_window_agent_watch_v1_feature_callout_uk.point
    ]
    pivots: [
      smart_window_agent_watch_v1_feature_callout_uk.branch
    ]
    filters:
      smart_window_agent_watch_v1_feature_callout_uk.metric: 'days_of_use'
      smart_window_agent_watch_v1_feature_callout_uk.statistic: mean
    row: 20
    col: 12
    width: 12
    height: 8
    field_x: smart_window_agent_watch_v1_feature_callout_uk.submission_date
    field_y: smart_window_agent_watch_v1_feature_callout_uk.point
    log_scale: false
    ci_lower: smart_window_agent_watch_v1_feature_callout_uk.lower
    ci_upper: smart_window_agent_watch_v1_feature_callout_uk.upper
    show_grid: true
    listen:
      Date: smart_window_agent_watch_v1_feature_callout_uk.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Active Hours
    name: Active Hours_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: smart_window_agent_watch_v1_feature_callout_uk
    type: looker_line
    fields: [
      smart_window_agent_watch_v1_feature_callout_uk.submission_date,
      smart_window_agent_watch_v1_feature_callout_uk.branch,
      smart_window_agent_watch_v1_feature_callout_uk.point
    ]
    pivots: [
      smart_window_agent_watch_v1_feature_callout_uk.branch
    ]
    filters:
      smart_window_agent_watch_v1_feature_callout_uk.metric: 'active_hours'
      smart_window_agent_watch_v1_feature_callout_uk.statistic: mean
    row: 30
    col: 0
    width: 12
    height: 8
    field_x: smart_window_agent_watch_v1_feature_callout_uk.submission_date
    field_y: smart_window_agent_watch_v1_feature_callout_uk.point
    log_scale: false
    ci_lower: smart_window_agent_watch_v1_feature_callout_uk.lower
    ci_upper: smart_window_agent_watch_v1_feature_callout_uk.upper
    show_grid: true
    listen:
      Date: smart_window_agent_watch_v1_feature_callout_uk.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Memory Total
    name: Memory Total_percentile
    note_state: expanded
    note_display: above
    note_text: Percentile
    explore: smart_window_agent_watch_v1_feature_callout_uk
    type: "ci-line-chart"
    fields: [
      smart_window_agent_watch_v1_feature_callout_uk.submission_date,
      smart_window_agent_watch_v1_feature_callout_uk.branch,
      smart_window_agent_watch_v1_feature_callout_uk.upper,
      smart_window_agent_watch_v1_feature_callout_uk.lower,
      smart_window_agent_watch_v1_feature_callout_uk.point
    ]
    pivots: [
      smart_window_agent_watch_v1_feature_callout_uk.branch
    ]
    filters:
      smart_window_agent_watch_v1_feature_callout_uk.metric: 'memory_total'
      smart_window_agent_watch_v1_feature_callout_uk.statistic: percentile
    row: 30
    col: 12
    width: 12
    height: 8
    field_x: smart_window_agent_watch_v1_feature_callout_uk.submission_date
    field_y: smart_window_agent_watch_v1_feature_callout_uk.point
    log_scale: false
    ci_lower: smart_window_agent_watch_v1_feature_callout_uk.lower
    ci_upper: smart_window_agent_watch_v1_feature_callout_uk.upper
    show_grid: true
    listen:
      Date: smart_window_agent_watch_v1_feature_callout_uk.submission_date
      Percentile: smart_window_agent_watch_v1_feature_callout_uk.parameter
      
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
    explore: smart_window_agent_watch_v1_feature_callout_uk
    listens_to_filters: []
    field: smart_window_agent_watch_v1_feature_callout_uk.submission_date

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
    explore: smart_window_agent_watch_v1_feature_callout_uk
    listens_to_filters: []
    field: smart_window_agent_watch_v1_feature_callout_uk.parameter
  
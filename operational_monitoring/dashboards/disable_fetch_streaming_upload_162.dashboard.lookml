
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

- dashboard: disable_fetch_streaming_upload_162
  title: Disable Fetch Streaming Upload 162
  layout: newspaper
  preferred_viewer: dashboards-next

  elements:
  - title: Memory Total
    name: Memory Total_percentile
    note_state: expanded
    note_display: above
    note_text: Percentile
    explore: disable_fetch_streaming_upload_162
    type: "ci-line-chart"
    fields: [
      disable_fetch_streaming_upload_162.submission_date,
      disable_fetch_streaming_upload_162.branch,
      disable_fetch_streaming_upload_162.upper,
      disable_fetch_streaming_upload_162.lower,
      disable_fetch_streaming_upload_162.point
    ]
    pivots: [
      disable_fetch_streaming_upload_162.branch
    ]
    filters:
      disable_fetch_streaming_upload_162.metric: 'memory_total'
      disable_fetch_streaming_upload_162.statistic: percentile
    row: 0
    col: 0
    width: 12
    height: 8
    field_x: disable_fetch_streaming_upload_162.submission_date
    field_y: disable_fetch_streaming_upload_162.point
    log_scale: false
    ci_lower: disable_fetch_streaming_upload_162.lower
    ci_upper: disable_fetch_streaming_upload_162.upper
    show_grid: true
    listen:
      Date: disable_fetch_streaming_upload_162.submission_date
      Percentile: disable_fetch_streaming_upload_162.parameter
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Active Hours
    name: Active Hours_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: disable_fetch_streaming_upload_162
    type: looker_line
    fields: [
      disable_fetch_streaming_upload_162.submission_date,
      disable_fetch_streaming_upload_162.branch,
      disable_fetch_streaming_upload_162.point
    ]
    pivots: [
      disable_fetch_streaming_upload_162.branch
    ]
    filters:
      disable_fetch_streaming_upload_162.metric: 'active_hours'
      disable_fetch_streaming_upload_162.statistic: mean
    row: 0
    col: 12
    width: 12
    height: 8
    field_x: disable_fetch_streaming_upload_162.submission_date
    field_y: disable_fetch_streaming_upload_162.point
    log_scale: false
    ci_lower: disable_fetch_streaming_upload_162.lower
    ci_upper: disable_fetch_streaming_upload_162.upper
    show_grid: true
    listen:
      Date: disable_fetch_streaming_upload_162.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: URI Count
    name: URI Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: disable_fetch_streaming_upload_162
    type: looker_line
    fields: [
      disable_fetch_streaming_upload_162.submission_date,
      disable_fetch_streaming_upload_162.branch,
      disable_fetch_streaming_upload_162.point
    ]
    pivots: [
      disable_fetch_streaming_upload_162.branch
    ]
    filters:
      disable_fetch_streaming_upload_162.metric: 'uri_count'
      disable_fetch_streaming_upload_162.statistic: mean
    row: 10
    col: 0
    width: 12
    height: 8
    field_x: disable_fetch_streaming_upload_162.submission_date
    field_y: disable_fetch_streaming_upload_162.point
    log_scale: false
    ci_lower: disable_fetch_streaming_upload_162.lower
    ci_upper: disable_fetch_streaming_upload_162.upper
    show_grid: true
    listen:
      Date: disable_fetch_streaming_upload_162.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Qualified Cumulative Days Of Use
    name: Qualified Cumulative Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: disable_fetch_streaming_upload_162
    type: looker_line
    fields: [
      disable_fetch_streaming_upload_162.submission_date,
      disable_fetch_streaming_upload_162.branch,
      disable_fetch_streaming_upload_162.point
    ]
    pivots: [
      disable_fetch_streaming_upload_162.branch
    ]
    filters:
      disable_fetch_streaming_upload_162.metric: 'qualified_cumulative_days_of_use'
      disable_fetch_streaming_upload_162.statistic: mean
    row: 10
    col: 12
    width: 12
    height: 8
    field_x: disable_fetch_streaming_upload_162.submission_date
    field_y: disable_fetch_streaming_upload_162.point
    log_scale: false
    ci_lower: disable_fetch_streaming_upload_162.lower
    ci_upper: disable_fetch_streaming_upload_162.upper
    show_grid: true
    listen:
      Date: disable_fetch_streaming_upload_162.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Retained
    name: Retained_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: disable_fetch_streaming_upload_162
    type: looker_line
    fields: [
      disable_fetch_streaming_upload_162.submission_date,
      disable_fetch_streaming_upload_162.branch,
      disable_fetch_streaming_upload_162.point
    ]
    pivots: [
      disable_fetch_streaming_upload_162.branch
    ]
    filters:
      disable_fetch_streaming_upload_162.metric: 'retained'
      disable_fetch_streaming_upload_162.statistic: mean
    row: 20
    col: 0
    width: 12
    height: 8
    field_x: disable_fetch_streaming_upload_162.submission_date
    field_y: disable_fetch_streaming_upload_162.point
    log_scale: false
    ci_lower: disable_fetch_streaming_upload_162.lower
    ci_upper: disable_fetch_streaming_upload_162.upper
    show_grid: true
    listen:
      Date: disable_fetch_streaming_upload_162.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Search Count
    name: Search Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: disable_fetch_streaming_upload_162
    type: looker_line
    fields: [
      disable_fetch_streaming_upload_162.submission_date,
      disable_fetch_streaming_upload_162.branch,
      disable_fetch_streaming_upload_162.point
    ]
    pivots: [
      disable_fetch_streaming_upload_162.branch
    ]
    filters:
      disable_fetch_streaming_upload_162.metric: 'search_count'
      disable_fetch_streaming_upload_162.statistic: mean
    row: 20
    col: 12
    width: 12
    height: 8
    field_x: disable_fetch_streaming_upload_162.submission_date
    field_y: disable_fetch_streaming_upload_162.point
    log_scale: false
    ci_lower: disable_fetch_streaming_upload_162.lower
    ci_upper: disable_fetch_streaming_upload_162.upper
    show_grid: true
    listen:
      Date: disable_fetch_streaming_upload_162.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Ad Clicks
    name: Ad Clicks_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: disable_fetch_streaming_upload_162
    type: looker_line
    fields: [
      disable_fetch_streaming_upload_162.submission_date,
      disable_fetch_streaming_upload_162.branch,
      disable_fetch_streaming_upload_162.point
    ]
    pivots: [
      disable_fetch_streaming_upload_162.branch
    ]
    filters:
      disable_fetch_streaming_upload_162.metric: 'ad_clicks'
      disable_fetch_streaming_upload_162.statistic: mean
    row: 30
    col: 0
    width: 12
    height: 8
    field_x: disable_fetch_streaming_upload_162.submission_date
    field_y: disable_fetch_streaming_upload_162.point
    log_scale: false
    ci_lower: disable_fetch_streaming_upload_162.lower
    ci_upper: disable_fetch_streaming_upload_162.upper
    show_grid: true
    listen:
      Date: disable_fetch_streaming_upload_162.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Days Of Use
    name: Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: disable_fetch_streaming_upload_162
    type: looker_line
    fields: [
      disable_fetch_streaming_upload_162.submission_date,
      disable_fetch_streaming_upload_162.branch,
      disable_fetch_streaming_upload_162.point
    ]
    pivots: [
      disable_fetch_streaming_upload_162.branch
    ]
    filters:
      disable_fetch_streaming_upload_162.metric: 'days_of_use'
      disable_fetch_streaming_upload_162.statistic: mean
    row: 30
    col: 12
    width: 12
    height: 8
    field_x: disable_fetch_streaming_upload_162.submission_date
    field_y: disable_fetch_streaming_upload_162.point
    log_scale: false
    ci_lower: disable_fetch_streaming_upload_162.lower
    ci_upper: disable_fetch_streaming_upload_162.upper
    show_grid: true
    listen:
      Date: disable_fetch_streaming_upload_162.submission_date
      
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
    explore: disable_fetch_streaming_upload_162
    listens_to_filters: []
    field: disable_fetch_streaming_upload_162.submission_date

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
    explore: disable_fetch_streaming_upload_162
    listens_to_filters: []
    field: disable_fetch_streaming_upload_162.parameter
  
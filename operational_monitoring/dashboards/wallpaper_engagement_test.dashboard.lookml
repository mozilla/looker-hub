
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

- dashboard: wallpaper_engagement_test
  title: Wallpaper Engagement Test
  layout: newspaper
  preferred_viewer: dashboards-next

  elements:
  - title: Retained
    name: Retained_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: wallpaper_engagement_test
    type: looker_line
    fields: [
      wallpaper_engagement_test.submission_date,
      wallpaper_engagement_test.branch,
      wallpaper_engagement_test.point
    ]
    pivots: [
      wallpaper_engagement_test.branch
    ]
    filters:
      wallpaper_engagement_test.metric: 'retained'
      wallpaper_engagement_test.statistic: mean
    row: 0
    col: 0
    width: 12
    height: 8
    field_x: wallpaper_engagement_test.submission_date
    field_y: wallpaper_engagement_test.point
    log_scale: false
    ci_lower: wallpaper_engagement_test.lower
    ci_upper: wallpaper_engagement_test.upper
    show_grid: true
    listen:
      Date: wallpaper_engagement_test.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Ad Clicks
    name: Ad Clicks_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: wallpaper_engagement_test
    type: looker_line
    fields: [
      wallpaper_engagement_test.submission_date,
      wallpaper_engagement_test.branch,
      wallpaper_engagement_test.point
    ]
    pivots: [
      wallpaper_engagement_test.branch
    ]
    filters:
      wallpaper_engagement_test.metric: 'ad_clicks'
      wallpaper_engagement_test.statistic: mean
    row: 0
    col: 12
    width: 12
    height: 8
    field_x: wallpaper_engagement_test.submission_date
    field_y: wallpaper_engagement_test.point
    log_scale: false
    ci_lower: wallpaper_engagement_test.lower
    ci_upper: wallpaper_engagement_test.upper
    show_grid: true
    listen:
      Date: wallpaper_engagement_test.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Search Count
    name: Search Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: wallpaper_engagement_test
    type: looker_line
    fields: [
      wallpaper_engagement_test.submission_date,
      wallpaper_engagement_test.branch,
      wallpaper_engagement_test.point
    ]
    pivots: [
      wallpaper_engagement_test.branch
    ]
    filters:
      wallpaper_engagement_test.metric: 'search_count'
      wallpaper_engagement_test.statistic: mean
    row: 10
    col: 0
    width: 12
    height: 8
    field_x: wallpaper_engagement_test.submission_date
    field_y: wallpaper_engagement_test.point
    log_scale: false
    ci_lower: wallpaper_engagement_test.lower
    ci_upper: wallpaper_engagement_test.upper
    show_grid: true
    listen:
      Date: wallpaper_engagement_test.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Days Of Use
    name: Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: wallpaper_engagement_test
    type: looker_line
    fields: [
      wallpaper_engagement_test.submission_date,
      wallpaper_engagement_test.branch,
      wallpaper_engagement_test.point
    ]
    pivots: [
      wallpaper_engagement_test.branch
    ]
    filters:
      wallpaper_engagement_test.metric: 'days_of_use'
      wallpaper_engagement_test.statistic: mean
    row: 10
    col: 12
    width: 12
    height: 8
    field_x: wallpaper_engagement_test.submission_date
    field_y: wallpaper_engagement_test.point
    log_scale: false
    ci_lower: wallpaper_engagement_test.lower
    ci_upper: wallpaper_engagement_test.upper
    show_grid: true
    listen:
      Date: wallpaper_engagement_test.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Active Hours
    name: Active Hours_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: wallpaper_engagement_test
    type: looker_line
    fields: [
      wallpaper_engagement_test.submission_date,
      wallpaper_engagement_test.branch,
      wallpaper_engagement_test.point
    ]
    pivots: [
      wallpaper_engagement_test.branch
    ]
    filters:
      wallpaper_engagement_test.metric: 'active_hours'
      wallpaper_engagement_test.statistic: mean
    row: 20
    col: 0
    width: 12
    height: 8
    field_x: wallpaper_engagement_test.submission_date
    field_y: wallpaper_engagement_test.point
    log_scale: false
    ci_lower: wallpaper_engagement_test.lower
    ci_upper: wallpaper_engagement_test.upper
    show_grid: true
    listen:
      Date: wallpaper_engagement_test.submission_date
      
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
    explore: wallpaper_engagement_test
    listens_to_filters: []
    field: wallpaper_engagement_test.submission_date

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
    explore: wallpaper_engagement_test
    listens_to_filters: []
    field: wallpaper_engagement_test.parameter
  
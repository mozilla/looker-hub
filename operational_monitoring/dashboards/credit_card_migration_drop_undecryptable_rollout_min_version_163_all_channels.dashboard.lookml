
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

- dashboard: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels
  title: Credit Card Migration Drop Undecryptable Rollout Min Version 163 All Channels
  layout: newspaper
  preferred_viewer: dashboards-next

  elements:
  - title: Qualified Cumulative Days Of Use
    name: Qualified Cumulative Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels
    type: looker_line
    fields: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    ]
    pivots: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch
    ]
    filters:
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.metric: 'qualified_cumulative_days_of_use'
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.statistic: mean
    row: 0
    col: 0
    width: 12
    height: 8
    field_x: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
    field_y: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    log_scale: false
    ci_lower: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.lower
    ci_upper: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.upper
    show_grid: true
    listen:
      Date: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Retained
    name: Retained_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels
    type: looker_line
    fields: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    ]
    pivots: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch
    ]
    filters:
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.metric: 'retained'
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.statistic: mean
    row: 0
    col: 12
    width: 12
    height: 8
    field_x: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
    field_y: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    log_scale: false
    ci_lower: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.lower
    ci_upper: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.upper
    show_grid: true
    listen:
      Date: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Days Of Use
    name: Days Of Use_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels
    type: looker_line
    fields: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    ]
    pivots: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch
    ]
    filters:
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.metric: 'days_of_use'
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.statistic: mean
    row: 10
    col: 0
    width: 12
    height: 8
    field_x: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
    field_y: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    log_scale: false
    ci_lower: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.lower
    ci_upper: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.upper
    show_grid: true
    listen:
      Date: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: URI Count
    name: URI Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels
    type: looker_line
    fields: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    ]
    pivots: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch
    ]
    filters:
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.metric: 'uri_count'
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.statistic: mean
    row: 10
    col: 12
    width: 12
    height: 8
    field_x: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
    field_y: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    log_scale: false
    ci_lower: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.lower
    ci_upper: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.upper
    show_grid: true
    listen:
      Date: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Search Count
    name: Search Count_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels
    type: looker_line
    fields: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    ]
    pivots: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch
    ]
    filters:
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.metric: 'search_count'
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.statistic: mean
    row: 20
    col: 0
    width: 12
    height: 8
    field_x: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
    field_y: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    log_scale: false
    ci_lower: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.lower
    ci_upper: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.upper
    show_grid: true
    listen:
      Date: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Ad Clicks
    name: Ad Clicks_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels
    type: looker_line
    fields: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    ]
    pivots: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch
    ]
    filters:
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.metric: 'ad_clicks'
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.statistic: mean
    row: 20
    col: 12
    width: 12
    height: 8
    field_x: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
    field_y: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    log_scale: false
    ci_lower: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.lower
    ci_upper: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.upper
    show_grid: true
    listen:
      Date: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Memory Total
    name: Memory Total_percentile
    note_state: expanded
    note_display: above
    note_text: Percentile
    explore: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels
    type: "ci-line-chart"
    fields: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.upper,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.lower,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    ]
    pivots: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch
    ]
    filters:
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.metric: 'memory_total'
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.statistic: percentile
    row: 30
    col: 0
    width: 12
    height: 8
    field_x: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
    field_y: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    log_scale: false
    ci_lower: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.lower
    ci_upper: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.upper
    show_grid: true
    listen:
      Date: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
      Percentile: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.parameter
      
    enabled: "#3FE1B0"
    disabled: "#0060E0"
    defaults_version: 0
  - title: Active Hours
    name: Active Hours_mean
    note_state: expanded
    note_display: above
    note_text: Mean
    explore: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels
    type: looker_line
    fields: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch,
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    ]
    pivots: [
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.branch
    ]
    filters:
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.metric: 'active_hours'
      credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.statistic: mean
    row: 30
    col: 12
    width: 12
    height: 8
    field_x: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
    field_y: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.point
    log_scale: false
    ci_lower: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.lower
    ci_upper: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.upper
    show_grid: true
    listen:
      Date: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date
      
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
    explore: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels
    listens_to_filters: []
    field: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.submission_date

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
    explore: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels
    listens_to_filters: []
    field: credit_card_migration_drop_undecryptable_rollout_min_version_163_all_channels.parameter
  
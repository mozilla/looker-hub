
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

view: newtab_component_content_table {
  dimension: clicks_count {
    sql: ${TABLE}.clicks_count ;;
    type: number
    suggest_persist_for: "24 hours"
  }

  dimension: country {
    sql: ${TABLE}.country ;;
    type: string
    suggest_persist_for: "24 hours"
    map_layer_name: countries
  }

  dimension: dismiss_count {
    sql: ${TABLE}.dismiss_count ;;
    type: number
    suggest_persist_for: "24 hours"
  }

  dimension: impression_count {
    sql: ${TABLE}.impression_count ;;
    type: number
    suggest_persist_for: "24 hours"
  }

  dimension: inventory_count {
    sql: ${TABLE}.inventory_count ;;
    type: number
    suggest_persist_for: "24 hours"
  }

  dimension: layout_type {
    sql: ${TABLE}.layout_type ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: num_tiles_per_row {
    sql: ${TABLE}.num_tiles_per_row ;;
    type: number
    suggest_persist_for: "24 hours"
  }

  dimension: row_number {
    sql: ${TABLE}.row_number ;;
    type: number
    suggest_persist_for: "24 hours"
  }

  dimension: sponsored_content_impressions {
    sql: ${TABLE}.sponsored_content_impressions ;;
    type: number
    suggest_persist_for: "24 hours"
  }

  dimension: thumbs_down_count {
    sql: ${TABLE}.thumbs_down_count ;;
    type: number
    suggest_persist_for: "24 hours"
  }

  dimension: thumbs_up_count {
    sql: ${TABLE}.thumbs_up_count ;;
    type: number
    suggest_persist_for: "24 hours"
  }

  dimension_group: submission {
    sql: ${TABLE}.submission_date ;;
    type: time
    timeframes: [
      raw,
      date,
      week,
      month,
      quarter,
      year,
    ]
    convert_tz: no
    datatype: date
  }

  sql_table_name: `mozdata.firefox_desktop.newtab_component_content` ;;
}
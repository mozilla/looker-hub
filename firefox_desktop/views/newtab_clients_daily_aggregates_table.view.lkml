
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

view: newtab_clients_daily_aggregates_table {
  dimension: all_visits {
    sql: ${TABLE}.all_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of newtab open visits"
  }

  dimension: any_content_click_clients {
    sql: ${TABLE}.any_content_click_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of unique clients with at least one content click (organic or sponsored) on the newtab in the default UI"
  }

  dimension: any_content_click_count {
    sql: ${TABLE}.any_content_click_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clicks on any newtab content with newtab opened in default ui"
  }

  dimension: any_content_engagement_clients {
    sql: ${TABLE}.any_content_engagement_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with any newtab visit using the default UI with any content engagement that day"
  }

  dimension: any_content_engagement_visits {
    sql: ${TABLE}.any_content_engagement_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of any content engagement visits with newtab opened in default ui"
  }

  dimension: any_content_impression_clients {
    sql: ${TABLE}.any_content_impression_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of unique clients with at least one content impression (organic or sponsored) on the newtab in the default UI"
  }

  dimension: any_content_impression_count {
    sql: ${TABLE}.any_content_impression_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of impression on any newtab content with newtab opened in default ui"
  }

  dimension: any_engagement_clients {
    sql: ${TABLE}.any_engagement_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with any newtab visits with any kind of engagement in the default UI"
  }

  dimension: any_engagement_visits {
    sql: ${TABLE}.any_engagement_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of visits with any kind of engagement with newtab opened in default UI"
  }

  dimension: any_topsite_click_count {
    sql: ${TABLE}.any_topsite_click_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clicks on topsite with newtab opened in default ui"
  }

  dimension: any_topsite_engagement_clients {
    sql: ${TABLE}.any_topsite_engagement_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with any newtab visits using the default UI with any topsites engagement that day"
  }

  dimension: any_topsite_engagement_visits {
    sql: ${TABLE}.any_topsite_engagement_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of any topsite engagement visits with newtab opened in default ui"
  }

  dimension: any_topsite_impression_clients {
    sql: ${TABLE}.any_topsite_impression_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of unique clients with at least one topsite impression (organic or sponsored) on the newtab in the default UI."
  }

  dimension: any_topsite_impression_count {
    sql: ${TABLE}.any_topsite_impression_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of topsite impressions with newtab opened in default ui"
  }

  dimension: app_name {
    sql: ${TABLE}.app_name ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: app_version {
    sql: ${TABLE}.app_version ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Firefox Desktop major version"
  }

  dimension: channel {
    sql: ${TABLE}.channel ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "Firefox Desktop deployment channel"
  }

  dimension: content_thumbs_down_clients {
    sql: ${TABLE}.content_thumbs_down_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with at least one visit giving a thumbs down to content on the newtab in the default UI"
  }

  dimension: content_thumbs_down_count {
    sql: ${TABLE}.content_thumbs_down_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Total number of thumbs down interactions on content on the newtab in the default UI"
  }

  dimension: content_thumbs_down_visits {
    sql: ${TABLE}.content_thumbs_down_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of visits with at least one thumbs down interaction on content on the newtab in the default UI"
  }

  dimension: content_thumbs_up_clients {
    sql: ${TABLE}.content_thumbs_up_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with at least one visit giving a thumbs up to content on the newtab in the default UI"
  }

  dimension: content_thumbs_up_count {
    sql: ${TABLE}.content_thumbs_up_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Total number of thumbs up interactions on content on the newtab in the default UI"
  }

  dimension: content_thumbs_up_visits {
    sql: ${TABLE}.content_thumbs_up_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of visits with at least one thumbs up interaction on content on the newtab in the default UI"
  }

  dimension: country {
    sql: ${TABLE}.country ;;
    type: string
    suggest_persist_for: "24 hours"
    map_layer_name: countries
    description: "country where the newtab event is reported"
  }

  dimension: default_ui_clients {
    sql: ${TABLE}.default_ui_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of default ui open clients"
  }

  dimension: default_ui_visits {
    sql: ${TABLE}.default_ui_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of default ui open visits"
  }

  dimension: homepage_category {
    sql: ${TABLE}.homepage_category ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "user setting for the appearance of homepage or new window during open"
  }

  dimension: locale {
    sql: ${TABLE}.locale ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "language or country based preferences of the host system"
  }

  dimension: newtab_addon_version {
    sql: ${TABLE}.newtab_addon_version ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "Version of the newtab@mozilla.org addon reported by the client (`$.version` in metrics.object.addons_active_addons).
Selects the version on the client's last addons ping for the day and makes it the same for all of the client's visits that day. NULL when the client sent no addons ping reporting the newtab addon that day, and for dates before newtab_addon_versions_daily_v1 has data."
  }

  dimension: newtab_category {
    sql: ${TABLE}.newtab_category ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "user setting for the appearance of a newtab during open"
  }

  dimension: newtab_clients {
    sql: ${TABLE}.newtab_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of newtab open clients"
  }

  dimension: newtab_content_surface_id {
    sql: ${TABLE}.newtab_content_surface_id ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "Scheduled surface identifier based on locale and region, with fallback to computed value from country and locale"
  }

  dimension: newtab_search_enabled {
    sql: ${TABLE}.newtab_search_enabled ;;
    type: yesno
    suggest_persist_for: "24 hours"
    description: "TRUE if the user has enabled search in the browser."
  }

  dimension: nonsearch_engagement_clients {
    sql: ${TABLE}.nonsearch_engagement_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with any newtab visits using the default UI with any nonsearch engagement that day"
  }

  dimension: nonsearch_engagement_visits {
    sql: ${TABLE}.nonsearch_engagement_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of visits with any nonsearch engagement that day with newtab opened in default UI"
  }

  dimension: organic_content_click_clients {
    sql: ${TABLE}.organic_content_click_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of unique clients with at least one organic content click on the newtab in the default UI"
  }

  dimension: organic_content_click_count {
    sql: ${TABLE}.organic_content_click_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clicks on Organic content with newtab opened in default ui"
  }

  dimension: organic_content_dismissal_clients {
    sql: ${TABLE}.organic_content_dismissal_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with at least one visit that dismissed organic content on the newtab in the default UI"
  }

  dimension: organic_content_dismissal_count {
    sql: ${TABLE}.organic_content_dismissal_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Total number of dismissals on organic content on the newtab in the default UI"
  }

  dimension: organic_content_dismissal_visits {
    sql: ${TABLE}.organic_content_dismissal_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of visits with at least one dismissal of organic content on the newtab in the default UI"
  }

  dimension: organic_content_enabled {
    sql: ${TABLE}.organic_content_enabled ;;
    type: yesno
    suggest_persist_for: "24 hours"
    description: "TRUE if the user has enabled organic stories in the browser."
  }

  dimension: organic_content_engagement_clients {
    sql: ${TABLE}.organic_content_engagement_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with any newtab visits using the default UI with any content engagement that day"
  }

  dimension: organic_content_engagement_visits {
    sql: ${TABLE}.organic_content_engagement_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of organic content engagement visits with newtab opened in default ui"
  }

  dimension: organic_content_impression_clients {
    sql: ${TABLE}.organic_content_impression_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of unique clients with at least one organic content impression on the newtab in the default UI"
  }

  dimension: organic_content_impression_count {
    sql: ${TABLE}.organic_content_impression_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of Organic content impressions with newtab opened in default ui"
  }

  dimension: organic_pinned_topsite_click_count {
    sql: ${TABLE}.organic_pinned_topsite_click_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clicks on pinned organic topsites with newtab opened in default ui. Available from Firefox 144."
  }

  dimension: organic_pinned_topsite_impression_count {
    sql: ${TABLE}.organic_pinned_topsite_impression_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of pinned organic topsite impressions with newtab opened in default ui. Available from Firefox 144."
  }

  dimension: organic_topsite_click_count {
    sql: ${TABLE}.organic_topsite_click_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clicks on organic topsite with newtab opened in default ui"
  }

  dimension: organic_topsite_dismissal_clients {
    sql: ${TABLE}.organic_topsite_dismissal_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with at least one visit that dismissed an organic topsite on the newtab in the default UI"
  }

  dimension: organic_topsite_dismissal_count {
    sql: ${TABLE}.organic_topsite_dismissal_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Total number of dismissals on organic topsites on the newtab in the default UI"
  }

  dimension: organic_topsite_dismissal_visits {
    sql: ${TABLE}.organic_topsite_dismissal_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of visits with at least one dismissal of organic topsites on the newtab in the default UI"
  }

  dimension: organic_topsite_engagement_clients {
    sql: ${TABLE}.organic_topsite_engagement_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with any newtab visits using the default UI with any organic topsites engagement that day"
  }

  dimension: organic_topsite_engagement_visits {
    sql: ${TABLE}.organic_topsite_engagement_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of organic topsite engagement visits with newtab opened in default ui"
  }

  dimension: organic_topsite_impression_clients {
    sql: ${TABLE}.organic_topsite_impression_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of unique clients with at least one organic topsite impression on the newtab in the default UI."
  }

  dimension: organic_topsite_impression_count {
    sql: ${TABLE}.organic_topsite_impression_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of organic topsite impressions with newtab opened in default ui"
  }

  dimension: organic_topsites_enabled {
    sql: ${TABLE}.organic_topsites_enabled ;;
    type: yesno
    suggest_persist_for: "24 hours"
    description: "TRUE if the user has enabled organic topsites in the browser."
  }

  dimension: organic_unpinned_topsite_click_count {
    sql: ${TABLE}.organic_unpinned_topsite_click_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clicks on unpinned organic topsites with newtab opened in default ui. Available from Firefox 144."
  }

  dimension: organic_unpinned_topsite_impression_count {
    sql: ${TABLE}.organic_unpinned_topsite_impression_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of unpinned organic topsite impressions with newtab opened in default ui. Available from Firefox 144."
  }

  dimension: os {
    sql: ${TABLE}.os ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "OS name of the host system"
  }

  dimension: os_version {
    sql: ${TABLE}.os_version ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "The operating system version running at the client prior to normalization (e.g. \"4.18.0-553.97.1.el8_10.aarch64\" or \"6.11+parrot-amd64\" for Linux; \"10.0\" for Windows, \"25.3.0\" for macOS, \"26.3.1\" for iOS, \"16\" for Android). Windows 10 and Windows 11 both show \"10.0\". Use `windows_version` to identify Windows 11."
  }

  dimension: other_impression_count {
    sql: ${TABLE}.other_impression_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Total number of impressions for other categories (e.g., wallpaper, topic_selection, sections) on the newtab in the default UI"
  }

  dimension: other_interaction_count {
    sql: ${TABLE}.other_interaction_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Total number of interactions for other categories (e.g., wallpaper, topic_selection, sections) on the newtab in the default UI"
  }

  dimension: others_engagement_clients {
    sql: ${TABLE}.others_engagement_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with any newtab visits using the default UI with any engagement with wallpaper, topic_selection, sections that day"
  }

  dimension: others_engagement_visits {
    sql: ${TABLE}.others_engagement_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of visits associated with wallpaper, topic_selection, sections with newtab opened in default ui"
  }

  dimension: search_ad_click_clients {
    sql: ${TABLE}.search_ad_click_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with at least one visit that clicked a search ad on the newtab in the default UI"
  }

  dimension: search_ad_click_count {
    sql: ${TABLE}.search_ad_click_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Total number of search ad clicks on the newtab in the default UI"
  }

  dimension: search_ad_click_visits {
    sql: ${TABLE}.search_ad_click_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of visits with at least one search ad click on the newtab in the default UI"
  }

  dimension: search_ad_impression_count {
    sql: ${TABLE}.search_ad_impression_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Total number of search ad impressions on the newtab in the default UI"
  }

  dimension: search_engagement_clients {
    sql: ${TABLE}.search_engagement_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with at least one visit having any search engagement on the newtab in the default UI"
  }

  dimension: search_engagement_visits {
    sql: ${TABLE}.search_engagement_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of visits with any search engagement on the newtab in the default UI"
  }

  dimension: search_interaction_count {
    sql: ${TABLE}.search_interaction_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Total number of search interactions on the newtab in the default UI"
  }

  dimension: sponsored_content_click_clients {
    sql: ${TABLE}.sponsored_content_click_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of unique clients with at least one sponsored content click on the newtab in the default UI"
  }

  dimension: sponsored_content_click_count {
    sql: ${TABLE}.sponsored_content_click_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clicks on sponsored content with newtab opened in default ui"
  }

  dimension: sponsored_content_dismissal_clients {
    sql: ${TABLE}.sponsored_content_dismissal_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with at least one visit that dismissed sponsored content on the newtab in the default UI"
  }

  dimension: sponsored_content_dismissal_count {
    sql: ${TABLE}.sponsored_content_dismissal_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Total number of dismissals on sponsored content on the newtab in the default UI"
  }

  dimension: sponsored_content_dismissal_visits {
    sql: ${TABLE}.sponsored_content_dismissal_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of visits with at least one dismissal of sponsored content on the newtab in the default UI"
  }

  dimension: sponsored_content_enabled {
    sql: ${TABLE}.sponsored_content_enabled ;;
    type: yesno
    suggest_persist_for: "24 hours"
    description: "TRUE if the user has enabled sponsored stories in the browser."
  }

  dimension: sponsored_content_engagement_clients {
    sql: ${TABLE}.sponsored_content_engagement_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with any newtab visits using the default UI with any sponsored content engagement that day"
  }

  dimension: sponsored_content_engagement_visits {
    sql: ${TABLE}.sponsored_content_engagement_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of sponsored content engagement visits with newtab opened in default ui"
  }

  dimension: sponsored_content_impression_clients {
    sql: ${TABLE}.sponsored_content_impression_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of unique clients with at least one sponsored content impression on the newtab in the default UI"
  }

  dimension: sponsored_content_impression_count {
    sql: ${TABLE}.sponsored_content_impression_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of sponsored content impressions with newtab opened in default ui"
  }

  dimension: sponsored_content_inventory_clients {
    sql: ${TABLE}.sponsored_content_inventory_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of unique clients with at least one visit that showed a story slot that can hold a sponsored story. Available from Firefox 157; 0 for earlier versions."
  }

  dimension: sponsored_content_inventory_count {
    sql: ${TABLE}.sponsored_content_inventory_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of times a story slot that can hold a sponsored story was shown, whether it showed a sponsored or an organic story, with newtab opened in default ui. Available from Firefox 157."
  }

  dimension: sponsored_content_inventory_visits {
    sql: ${TABLE}.sponsored_content_inventory_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of newtab visits that showed at least one story slot that can hold a sponsored story. Available from Firefox 157."
  }

  dimension: sponsored_topsite_click_count {
    sql: ${TABLE}.sponsored_topsite_click_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clicks on sponsored topsite with newtab opened in default ui"
  }

  dimension: sponsored_topsite_dismissal_clients {
    sql: ${TABLE}.sponsored_topsite_dismissal_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with at least one visit that dismissed a sponsored topsite on the newtab in the default UI"
  }

  dimension: sponsored_topsite_dismissal_count {
    sql: ${TABLE}.sponsored_topsite_dismissal_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Total number of dismissals on sponsored topsites on the newtab in the default UI"
  }

  dimension: sponsored_topsite_dismissal_visits {
    sql: ${TABLE}.sponsored_topsite_dismissal_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of visits with at least one dismissal of sponsored topsites on the newtab in the default UI"
  }

  dimension: sponsored_topsite_engagement_clients {
    sql: ${TABLE}.sponsored_topsite_engagement_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with any newtab visits using the default UI with any sponsored topsites engagement that day"
  }

  dimension: sponsored_topsite_engagement_visits {
    sql: ${TABLE}.sponsored_topsite_engagement_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of sponsored topsite engagement visits with newtab opened in default ui"
  }

  dimension: sponsored_topsite_impression_clients {
    sql: ${TABLE}.sponsored_topsite_impression_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of unique clients with at least one sponsored topsite impression on the newtab in the default UI."
  }

  dimension: sponsored_topsite_impression_count {
    sql: ${TABLE}.sponsored_topsite_impression_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of sponsored topsite impressions with newtab opened in default ui"
  }

  dimension: sponsored_topsite_inventory_clients {
    sql: ${TABLE}.sponsored_topsite_inventory_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of unique clients with at least one visit that showed a shortcut slot that can hold a sponsored shortcut. Available from Firefox 157; 0 for earlier versions."
  }

  dimension: sponsored_topsite_inventory_count {
    sql: ${TABLE}.sponsored_topsite_inventory_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of times a shortcut slot that can hold a sponsored shortcut was shown, whether it showed a sponsored or an organic shortcut, with newtab opened in default ui. Available from Firefox 157."
  }

  dimension: sponsored_topsite_inventory_visits {
    sql: ${TABLE}.sponsored_topsite_inventory_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of newtab visits that showed at least one shortcut slot that can hold a sponsored shortcut. Available from Firefox 157."
  }

  dimension: sponsored_topsites_enabled {
    sql: ${TABLE}.sponsored_topsites_enabled ;;
    type: yesno
    suggest_persist_for: "24 hours"
    description: "TRUE if the user has enabled sponsored topsites in the browser."
  }

  dimension: widget_engagement_clients {
    sql: ${TABLE}.widget_engagement_clients ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of clients with any newtab visits using the default UI with any widget engagement that day"
  }

  dimension: widget_engagement_visits {
    sql: ${TABLE}.widget_engagement_visits ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Count of widget engagement visits with newtab opened in default ui"
  }

  dimension: widget_impression_count {
    sql: ${TABLE}.widget_impression_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Total number of widget impressions on the newtab in the default UI"
  }

  dimension: widget_interaction_count {
    sql: ${TABLE}.widget_interaction_count ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Total number of widget interactions on the newtab in the default UI"
  }

  dimension: windows_version {
    sql: ${TABLE}.windows_version ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "Windows version name derived from os, os_version and windows_build_number with mozfun.norm.glean_windows_version_info (e.g. 'Windows 10', 'Windows 11'). Builds 22000 and above on os_version 10.0 are Windows 11. 'build unknown - likely Windows 10 or 11' when the build number is missing. NULL for non-Windows clients."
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
    description: "Day the event was received in the newtab ping"
  }

  sql_table_name: `mozdata.firefox_desktop.newtab_clients_daily_aggregates` ;;
}
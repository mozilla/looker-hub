
# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

view: newtab {
  dimension: metrics__uuid__legacy_telemetry_client_id {
    label: "Legacy Telemetry: Client ID"
    hidden: no
    sql: ${TABLE}.metrics.uuid.legacy_telemetry_client_id ;;
    type: string
    group_label: "Legacy Telemetry"
    group_item_label: "Client ID"

    link: {
      label: "Glean Dictionary reference for Legacy Telemetry: Client ID"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/legacy_telemetry_client_id"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The client_id according to Telemetry.
Might not always have a value due to being too early for it to have
loaded.
Value may be the canary client id `c0ffeec0-ffee-c0ff-eec0-ffeec0ffeec0`
in pings near when the data upload pref is disabled (if Telemetry gets
to go first), or between when a client_id has been removed and when it
has been regenerated.
Does not need to be sent in the Glean \"deletion-request\" ping.
"
  }

  dimension: metrics__uuid__legacy_telemetry_profile_group_id {
    label: "Legacy Telemetry: Profile Group ID"
    hidden: no
    sql: ${TABLE}.metrics.uuid.legacy_telemetry_profile_group_id ;;
    type: string
    group_label: "Legacy Telemetry"
    group_item_label: "Profile Group ID"

    link: {
      label: "Glean Dictionary reference for Legacy Telemetry: Profile Group ID"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/legacy_telemetry_profile_group_id"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The profile_group_id according to Telemetry.
Might not always have a value due to being too early for it to have
loaded.
Does not need to be sent in the Glean \"deletion-request\" ping.
"
  }

  dimension: metrics__timing_distribution__newtab_dwell_time__sum {
    label: "Newtab: Dwell Time Sum"
    hidden: no
    sql: ${TABLE}.metrics.timing_distribution.newtab_dwell_time.sum ;;
    type: number
    group_label: "Newtab"
    group_item_label: "Dwell Time Sum"

    link: {
      label: "Glean Dictionary reference for Newtab: Dwell Time Sum"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/newtab_dwell_time"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Active time the user spent on this newtab, in milliseconds. Measures how long the user was interacting with the browser, anywhere in the window, while this newtab was the selected tab of the focused window, not how long the tab was open.
One sample per newtab visit, absent when no active time accrued, so count missing samples as zero when averaging newtab_session_end pings.
Resolution is about 5 seconds, so expect a cluster just under that from tabs that were opened and then immediately ignored.
"
  }

  dimension: metrics__boolean__newtab_highlights_enabled {
    label: "Newtab: Highlights Enabled"
    hidden: no
    sql: ${TABLE}.metrics.boolean.newtab_highlights_enabled ;;
    type: yesno
    group_label: "Newtab"
    group_item_label: "Highlights Enabled"

    link: {
      label: "Glean Dictionary reference for Newtab: Highlights Enabled"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/newtab_highlights_enabled"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether \"highlights\" is enabled on the newtab. AKA the \"Recent Activity\" section. Corresponds to the value of the `browser.newtabpage.activity-stream.feeds.section.highlights` pref.
"
  }

  dimension: metrics__string__newtab_homepage_category {
    label: "Newtab: Homepage Category"
    hidden: no
    sql: ${TABLE}.metrics.string.newtab_homepage_category ;;
    type: string
    group_label: "Newtab"
    group_item_label: "Homepage Category"

    link: {
      label: "Glean Dictionary reference for Newtab: Homepage Category"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/newtab_homepage_category"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The current setting of the home page. One of [\"enabled\", \"disabled\", \"extension\"] or any value from SiteClassifier like \"known-hijacker\" or \"social-media\". Similar to Activity Stream's PAGE_TAKEOVER_DATA event's `home_url_category`. Sampled once after newtab init.
"
  }

  dimension: metrics__string__newtab_locale {
    label: "Newtab: Locale"
    hidden: no
    sql: ${TABLE}.metrics.string.newtab_locale ;;
    type: string
    group_label: "Newtab"
    group_item_label: "Locale"

    link: {
      label: "Glean Dictionary reference for Newtab: Locale"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/newtab_locale"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The application's locale as of when newtab's TelemetryFeed was init. Comes from `Services.local.appLocaleAsBCP47`. Looks like `en-US`.
"
  }

  dimension: metrics__string__newtab_newtab_category {
    label: "Newtab: Newtab Category"
    hidden: no
    sql: ${TABLE}.metrics.string.newtab_newtab_category ;;
    type: string
    group_label: "Newtab"
    group_item_label: "Newtab Category"

    link: {
      label: "Glean Dictionary reference for Newtab: Newtab Category"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/newtab_newtab_category"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The current setting of the newtab page. One of [\"enabled\", \"disabled\", \"extension\"] or any value from SiteClassifier like \"known-hijacker\" or \"social-media\". Similar to Activity Stream's PAGE_TAKEOVER_DATA event's `newtab_url_category`. Sampled once after newtab init.
"
  }

  dimension: metrics__string__newtab_page_layout_variant {
    label: "Newtab: Page Layout Variant"
    hidden: no
    sql: ${TABLE}.metrics.string.newtab_page_layout_variant ;;
    type: string
    group_label: "Newtab"
    group_item_label: "Page Layout Variant"

    link: {
      label: "Glean Dictionary reference for Newtab: Page Layout Variant"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/newtab_page_layout_variant"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The name of the newtab page layout variant the client is assigned, for layout experimentation. One of nova-full-width, side-by-side-content-lead, side-by-side-widgets-lead, side-by-side-content-lead-five, side-by-side-widgets-lead-five, spaces-buttons-top, spaces-buttons-bottom, spaces-thematic-v1, spaces-preview-kit, spaces-preview-illustrated, spaces-preview-cards, auto-minimize-widgets or widgets-ad-large. The -five variants reach five card columns counting the widgets column, the others four. The spaces variants split the band into separately-navigable panels; the buttons- ones differ only in where the segmented control sits, while spaces-thematic-v1 names its panels for interests and puts the side-by-side pair inside each one. The auto-minimize-widgets variant collapses the widgets section to its title row shortly after load. The widgets-ad-large variant puts a large sponsored card at the end of the first widget row. At one card column it sits second instead. Reports the assigned variant whether or not the page can currently render it, and covers variants set by pref as well as by a Nimbus train-hop configuration.
"
  }

  dimension: metrics__boolean__newtab_scroll {
    label: "Newtab: Scroll"
    hidden: no
    sql: ${TABLE}.metrics.boolean.newtab_scroll ;;
    type: yesno
    group_label: "Newtab"
    group_item_label: "Scroll"

    link: {
      label: "Glean Dictionary reference for Newtab: Scroll"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/newtab_scroll"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether the user scrolled more than 50 pixels during a newtab session. Absent if the session ended before the newtab was ever visible.
"
  }

  dimension: metrics__boolean__newtab_scroll100 {
    label: "Newtab: Scroll100"
    hidden: no
    sql: ${TABLE}.metrics.boolean.newtab_scroll100 ;;
    type: yesno
    group_label: "Newtab"
    group_item_label: "Scroll100"

    link: {
      label: "Glean Dictionary reference for Newtab: Scroll100"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/newtab_scroll100"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether the user scrolled more than 100 pixels during a newtab session. Absent if the session ended before the newtab was ever visible.
"
  }

  dimension: metrics__boolean__newtab_scroll250 {
    label: "Newtab: Scroll250"
    hidden: no
    sql: ${TABLE}.metrics.boolean.newtab_scroll250 ;;
    type: yesno
    group_label: "Newtab"
    group_item_label: "Scroll250"

    link: {
      label: "Glean Dictionary reference for Newtab: Scroll250"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/newtab_scroll250"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether the user scrolled more than 250 pixels during a newtab session. Absent if the session ended before the newtab was ever visible.
"
  }

  dimension: metrics__boolean__newtab_search_enabled {
    label: "Newtab Search: Enabled"
    hidden: no
    sql: ${TABLE}.metrics.boolean.newtab_search_enabled ;;
    type: yesno
    group_label: "Newtab Search"
    group_item_label: "Enabled"

    link: {
      label: "Glean Dictionary reference for Newtab Search: Enabled"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/newtab_search_enabled"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether the search input is enabled on the newtab. Corresponds to the value of the `browser.newtabpage.activity-stream.showSearch` pref.
"
  }

  dimension: metrics__boolean__newtab_weather_enabled {
    label: "Newtab: Weather Enabled"
    hidden: no
    sql: ${TABLE}.metrics.boolean.newtab_weather_enabled ;;
    type: yesno
    group_label: "Newtab"
    group_item_label: "Weather Enabled"

    link: {
      label: "Glean Dictionary reference for Newtab: Weather Enabled"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/newtab_weather_enabled"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether the weather widget is enabled on the newtab. Corresponds to the value of the `browser.newtabpage.activity-stream.showWeather` pref.
"
  }

  dimension: metrics__string__newtab_content_surface_id {
    label: "Newtab Content: Surface ID"
    hidden: no
    sql: ${TABLE}.metrics.string.newtab_content_surface_id ;;
    type: string
    group_label: "Newtab Content"
    group_item_label: "Surface ID"

    link: {
      label: "Glean Dictionary reference for Newtab Content: Surface ID"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/newtab_content_surface_id"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Surface id sent to the client from merino api
"
  }

  dimension: metrics__boolean__pocket_enabled {
    label: "Pocket: Enabled"
    hidden: no
    sql: ${TABLE}.metrics.boolean.pocket_enabled ;;
    type: yesno
    group_label: "Pocket"
    group_item_label: "Enabled"

    link: {
      label: "Glean Dictionary reference for Pocket: Enabled"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/pocket_enabled"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether Pocket is enabled on the newtab. AKA the \"Recommended by Pocket\" section. Corresponds to the value of the `browser.newtabpage.activity-stream.feeds.section.topstories` pref.
"
  }

  dimension: metrics__boolean__pocket_is_signed_in {
    label: "Pocket: Is Signed In"
    hidden: no
    sql: ${TABLE}.metrics.boolean.pocket_is_signed_in ;;
    type: yesno
    group_label: "Pocket"
    group_item_label: "Is Signed In"

    link: {
      label: "Glean Dictionary reference for Pocket: Is Signed In"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/pocket_is_signed_in"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether the Firefox user is signed in to Pocket. Does not correspond to a pref, so its value is resampled at newtab's component init and whenever there is a Discovery Stream user event.
"
  }

  dimension: metrics__timing_distribution__pocket_spoc_placeholder_duration__sum {
    label: "Pocket: Spoc Placeholder Duration Sum"
    hidden: no
    sql: ${TABLE}.metrics.timing_distribution.pocket_spoc_placeholder_duration.sum ;;
    type: number
    group_label: "Pocket"
    group_item_label: "Spoc Placeholder Duration Sum"

    link: {
      label: "Glean Dictionary reference for Pocket: Spoc Placeholder Duration Sum"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/pocket_spoc_placeholder_duration"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Time in milliseconds that a placeholder for a sponsored story (spoc) is visible to the user before being replaced with actual sponsored content. This measures how long users see loading placeholders when spocs need to be fetched, which can happen during startup, cache expiration, or other loading scenarios.
"
  }

  dimension: metrics__boolean__pocket_sponsored_stories_enabled {
    label: "Pocket: Sponsored Stories Enabled"
    hidden: no
    sql: ${TABLE}.metrics.boolean.pocket_sponsored_stories_enabled ;;
    type: yesno
    group_label: "Pocket"
    group_item_label: "Sponsored Stories Enabled"

    link: {
      label: "Glean Dictionary reference for Pocket: Sponsored Stories Enabled"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/pocket_sponsored_stories_enabled"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether Pocket sponsored stories are enabled on the newtab. Corresponds to the value of the `browser.newtabpage.activity-stream.showSponsored` pref. Can be `true` even if pocket.enabled is `false`.
"
  }

  dimension: metrics__string__search_engine_default_engine_id {
    label: "Search Engine Default: Engine ID"
    hidden: no
    sql: ${TABLE}.metrics.string.search_engine_default_engine_id ;;
    type: string
    group_label: "Search Engine Default"
    group_item_label: "Engine ID"

    link: {
      label: "Glean Dictionary reference for Search Engine Default: Engine ID"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/search_engine_default_engine_id"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "**Deprecated in Fx 139**, please use `provider_id`, `partner_code`,
`overridden_by_third_party` and `display_name` instead.

The telemetry id of the search engine. For example: `google-b-d`.

For application-provided engines, this is the identifier plus telemetry
suffix supplied by the configuration.
For other engines, this is `other-<engineName>`.
"
  }

  dimension: metrics__boolean__search_engine_default_overridden_by_third_party {
    label: "Search Engine Default: Overridden By Third Party"
    hidden: no
    sql: ${TABLE}.metrics.boolean.search_engine_default_overridden_by_third_party ;;
    type: yesno
    group_label: "Search Engine Default"
    group_item_label: "Overridden By Third Party"

    link: {
      label: "Glean Dictionary reference for Search Engine Default: Overridden By Third Party"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/search_engine_default_overridden_by_third_party"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Set to `true` if the user's default search engine has been allowed to be
overridden by a third-party add-on or OpenSearch engine.
"
  }

  dimension: metrics__string__search_engine_default_partner_code {
    label: "Search Engine Default: Partner Code"
    hidden: no
    sql: ${TABLE}.metrics.string.search_engine_default_partner_code ;;
    type: string
    group_label: "Search Engine Default"
    group_item_label: "Partner Code"

    link: {
      label: "Glean Dictionary reference for Search Engine Default: Partner Code"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/search_engine_default_partner_code"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The partner code of the user's default search engine, if defined/known,
that is being used for the search. Not all search engines have partner
codes.

May be empty for engines that are overridden by a third-party add-on or
OpenSearch engine.
"
  }

  dimension: metrics__string__search_engine_default_provider_id {
    label: "Search Engine Default: Provider ID"
    hidden: no
    sql: ${TABLE}.metrics.string.search_engine_default_provider_id ;;
    type: string
    group_label: "Search Engine Default"
    group_item_label: "Provider ID"

    link: {
      label: "Glean Dictionary reference for Search Engine Default: Provider ID"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/search_engine_default_provider_id"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The identifier of the user's default search engine if the search engine is
an application provided engine. For user installed engines, this value will
be `other`.
"
  }

  dimension: metrics__string__search_engine_private_engine_id {
    label: "Search Engine Private: Engine ID"
    hidden: no
    sql: ${TABLE}.metrics.string.search_engine_private_engine_id ;;
    type: string
    group_label: "Search Engine Private"
    group_item_label: "Engine ID"

    link: {
      label: "Glean Dictionary reference for Search Engine Private: Engine ID"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/search_engine_private_engine_id"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "**Deprecated in Fx 139**, please use `provider_id`, `partner_code`,
`overridden_by_third_party` and `display_name` instead.

The telemetry id of the search engine. For example: `google-b-d`.

For application-provided engines, this is the identifier plus telemetry
suffix supplied by the configuration.
For other engines, this is `other-<engineName>`.

If this string is an empty string (`\"\"`), this means that one or both of
the preferences `browser.search.separatePrivateDefault.enabled` and
`browser.search.separatePrivateDefault.featureGate` are set to false.
It is possible that the user selects the same private engine as for the
default engine, and hence both versions of these fields will be filled in.
"
  }

  dimension: metrics__boolean__search_engine_private_overridden_by_third_party {
    label: "Search Engine Private: Overridden By Third Party"
    hidden: no
    sql: ${TABLE}.metrics.boolean.search_engine_private_overridden_by_third_party ;;
    type: yesno
    group_label: "Search Engine Private"
    group_item_label: "Overridden By Third Party"

    link: {
      label: "Glean Dictionary reference for Search Engine Private: Overridden By Third Party"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/search_engine_private_overridden_by_third_party"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Set to `true` if the user's default search engine has been allowed to be
overridden by a third-party add-on or OpenSearch engine.
"
  }

  dimension: metrics__string__search_engine_private_partner_code {
    label: "Search Engine Private: Partner Code"
    hidden: no
    sql: ${TABLE}.metrics.string.search_engine_private_partner_code ;;
    type: string
    group_label: "Search Engine Private"
    group_item_label: "Partner Code"

    link: {
      label: "Glean Dictionary reference for Search Engine Private: Partner Code"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/search_engine_private_partner_code"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The partner code of the user's default search engine, if defined/known,
that is being used for the search. Not all search engines have partner
codes.

May be empty for engines that are overridden by a third-party add-on or
OpenSearch engine.
"
  }

  dimension: metrics__string__search_engine_private_provider_id {
    label: "Search Engine Private: Provider ID"
    hidden: no
    sql: ${TABLE}.metrics.string.search_engine_private_provider_id ;;
    type: string
    group_label: "Search Engine Private"
    group_item_label: "Provider ID"

    link: {
      label: "Glean Dictionary reference for Search Engine Private: Provider ID"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/search_engine_private_provider_id"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The identifier of the user's default search engine if the search engine is
an application provided engine. For user installed engines, this value will
be `other`.
"
  }

  dimension: metrics__boolean__topsites_enabled {
    label: "Topsites: Enabled"
    hidden: no
    sql: ${TABLE}.metrics.boolean.topsites_enabled ;;
    type: yesno
    group_label: "Topsites"
    group_item_label: "Enabled"

    link: {
      label: "Glean Dictionary reference for Topsites: Enabled"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/topsites_enabled"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether \"topsites\" is enabled on the newtab. AKA the \"Shortcuts\" section. Corresponds to the value of the `browser.newtabpage.activity-stream.feeds.topsites` pref.
"
  }

  dimension: metrics__quantity__topsites_pinned_count {
    label: "Topsites: Pinned Count"
    hidden: no
    sql: ${TABLE}.metrics.quantity.topsites_pinned_count ;;
    type: number
    group_label: "Topsites"
    group_item_label: "Pinned Count"

    link: {
      label: "Glean Dictionary reference for Topsites: Pinned Count"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/topsites_pinned_count"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The number of pinned top site tiles at the time of the newtab session.
"
  }

  dimension: metrics__quantity__topsites_rows {
    label: "Topsites: Rows"
    hidden: no
    sql: ${TABLE}.metrics.quantity.topsites_rows ;;
    type: number
    group_label: "Topsites"
    group_item_label: "Rows"

    link: {
      label: "Glean Dictionary reference for Topsites: Rows"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/topsites_rows"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The number of topsite tile rows configured to be shown on the newtab page. Corresponds to the value of the `browser.newtabpage.activity-stream.topSitesRows` pref. This is not the number of rows actually seen by the user: if the browser window is partially off-screen, or isn't wide enough to accommodate eight tiles per row, the actual number of rows may be different.
"
  }

  dimension: metrics__boolean__topsites_sponsored_enabled {
    label: "Topsites: Sponsored Enabled"
    hidden: no
    sql: ${TABLE}.metrics.boolean.topsites_sponsored_enabled ;;
    type: yesno
    group_label: "Topsites"
    group_item_label: "Sponsored Enabled"

    link: {
      label: "Glean Dictionary reference for Topsites: Sponsored Enabled"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/topsites_sponsored_enabled"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether sponsored topsites are enabled on the newtab. AKA the \"Sponsored Shortcuts\" section. Corresponds to the value of the `browser.newtabpage.activity-stream.showSponsoredTopSites` pref. Can be `true` even if topsites.enabled is `false`.
"
  }

  dimension: metrics__quantity__topsites_sponsored_tiles_configured {
    label: "Topsites: Sponsored Tiles Configured"
    hidden: no
    sql: ${TABLE}.metrics.quantity.topsites_sponsored_tiles_configured ;;
    type: number
    group_label: "Topsites"
    group_item_label: "Sponsored Tiles Configured"

    link: {
      label: "Glean Dictionary reference for Topsites: Sponsored Tiles Configured"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/topsites_sponsored_tiles_configured"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The number of topsite tiles configured to be shown on newtab.
"
  }

  dimension: metrics__text2__topsites_sponsored_tiles_received {
    label: "Topsites: Sponsored Tiles Received"
    hidden: no
    sql: ${TABLE}.metrics.text2.topsites_sponsored_tiles_received ;;
    type: string
    group_label: "Topsites"
    group_item_label: "Sponsored Tiles Received"

    link: {
      label: "Glean Dictionary reference for Topsites: Sponsored Tiles Received"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/topsites_sponsored_tiles_received"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The stringified JSON of tiles processed for display (array of objects). Includes tiles not displayed and reason for not displaying. Fields included: advertiser, provider, display_position, display_fail_reason.
"
  }

  dimension: metrics__string__glean_client_annotation_experimentation_id {
    label: "Glean Client Annotation: Experimentation ID"
    hidden: no
    sql: ${TABLE}.metrics.string.glean_client_annotation_experimentation_id ;;
    type: string
    group_label: "Glean Client Annotation"
    group_item_label: "Experimentation ID"

    link: {
      label: "Glean Dictionary reference for Glean Client Annotation: Experimentation ID"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/glean_client_annotation_experimentation_id"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "An experimentation identifier derived and provided by the application
for the purpose of experimentation enrollment.
"
  }

  dimension: metrics__labeled_counter__glean_error_invalid_label {
    label: "Glean Error: Invalid Label"
    hidden: yes
    sql: ${TABLE}.metrics.labeled_counter.glean_error_invalid_label ;;
    group_label: "Glean Error"
    group_item_label: "Invalid Label"

    link: {
      label: "Glean Dictionary reference for Glean Error: Invalid Label"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/glean_error_invalid_label"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Counts the number of times a metric was set with an invalid label.
The labels are the `category.name` identifier of the metric.
"
  }

  dimension: metrics__labeled_counter__glean_error_invalid_overflow {
    label: "Glean Error: Invalid Overflow"
    hidden: yes
    sql: ${TABLE}.metrics.labeled_counter.glean_error_invalid_overflow ;;
    group_label: "Glean Error"
    group_item_label: "Invalid Overflow"

    link: {
      label: "Glean Dictionary reference for Glean Error: Invalid Overflow"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/glean_error_invalid_overflow"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Counts the number of times a metric was set a value that overflowed.
The labels are the `category.name` identifier of the metric.
"
  }

  dimension: metrics__labeled_counter__glean_error_invalid_state {
    label: "Glean Error: Invalid State"
    hidden: yes
    sql: ${TABLE}.metrics.labeled_counter.glean_error_invalid_state ;;
    group_label: "Glean Error"
    group_item_label: "Invalid State"

    link: {
      label: "Glean Dictionary reference for Glean Error: Invalid State"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/glean_error_invalid_state"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Counts the number of times a timing metric was used incorrectly.
The labels are the `category.name` identifier of the metric.
"
  }

  dimension: metrics__labeled_counter__glean_error_invalid_value {
    label: "Glean Error: Invalid Value"
    hidden: yes
    sql: ${TABLE}.metrics.labeled_counter.glean_error_invalid_value ;;
    group_label: "Glean Error"
    group_item_label: "Invalid Value"

    link: {
      label: "Glean Dictionary reference for Glean Error: Invalid Value"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/glean_error_invalid_value"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Counts the number of times a metric was set to an invalid value.
The labels are the `category.name` identifier of the metric.
"
  }

  dimension: additional_properties {
    sql: ${TABLE}.additional_properties ;;
    hidden: yes
    description: "A JSON string containing any payload properties not present in the schema"
  }

  dimension: app_version_major {
    sql: ${TABLE}.app_version_major ;;
    type: number
    suggest_persist_for: "24 hours"
  }

  dimension: app_version_minor {
    sql: ${TABLE}.app_version_minor ;;
    type: number
    suggest_persist_for: "24 hours"
  }

  dimension: app_version_patch {
    sql: ${TABLE}.app_version_patch ;;
    type: number
    suggest_persist_for: "24 hours"
  }

  dimension: client_info__android_sdk_version {
    sql: ${TABLE}.client_info.android_sdk_version ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "Android SDK Version"
    description: "The optional Android specific SDK version of the software running on this hardware device."
  }

  dimension: client_info__app_build {
    sql: ${TABLE}.client_info.app_build ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "App Build"
    description: "The build identifier generated by the CI system (e.g. \"1234/A\"). For language bindings that provide automatic detection for this value, (e.g. Android/Kotlin), in the unlikely event that the build identifier can not be retrieved from the OS, it is set to \"inaccessible\". For other language bindings, if the value was not provided through configuration, this metric gets set to `Unknown`."
  }

  dimension: client_info__app_channel {
    sql: ${TABLE}.client_info.app_channel ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "App Channel"
    description: "The channel the application is being distributed on."
  }

  dimension: client_info__app_display_version {
    sql: ${TABLE}.client_info.app_display_version ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "App Display Version"
    description: "The user visible version string (e.g. \"1.0.3\").  In the unlikely event that the display version can not be retrieved, it is set to \"inaccessible\"."
  }

  dimension: client_info__architecture {
    sql: ${TABLE}.client_info.architecture ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "Architecture"
    description: "The architecture of the device, (e.g. \"arm\", \"x86\")."
  }

  dimension: client_info__attribution__campaign {
    sql: ${TABLE}.client_info.attribution.campaign ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info: Attribution"
    group_item_label: "Campaign"
    description: "The attribution campaign (e.g. 'mozilla-org')."
  }

  dimension: client_info__attribution__content {
    sql: ${TABLE}.client_info.attribution.content ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info: Attribution"
    group_item_label: "Content"
    description: "The attribution content (e.g. 'firefoxview')."
  }

  dimension: client_info__attribution__ext {
    sql: ${TABLE}.client_info.attribution.ext ;;
    hidden: yes
  }

  dimension: client_info__attribution__medium {
    sql: ${TABLE}.client_info.attribution.medium ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info: Attribution"
    group_item_label: "Medium"
    description: "The attribution medium (e.g. 'organic' for a search engine)."
  }

  dimension: client_info__attribution__source {
    sql: ${TABLE}.client_info.attribution.source ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info: Attribution"
    group_item_label: "Source"
    description: "The attribution source (e.g. 'google-play')."
  }

  dimension: client_info__attribution__term {
    sql: ${TABLE}.client_info.attribution.term ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info: Attribution"
    group_item_label: "Term"
    description: "The attribution term (e.g. 'browser with developer tools for android')."
  }

  dimension: client_info__build_date {
    sql: ${TABLE}.client_info.build_date ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "Build Date"
    description: "The date & time the application was built"
  }

  dimension: client_info__client_id {
    sql: ${TABLE}.client_info.client_id ;;
    hidden: yes
    description: "A UUID uniquely identifying the client."
  }

  dimension: client_info__device_manufacturer {
    sql: ${TABLE}.client_info.device_manufacturer ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "Device Manufacturer"
    description: "The manufacturer of the device the application is running on. Not set if the device manufacturer can't be determined (e.g. on Desktop)."
  }

  dimension: client_info__device_model {
    sql: ${TABLE}.client_info.device_model ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "Device Model"
    description: "The model of the device the application is running on. On Android, this is Build.MODEL, the user-visible marketing name, like \"Pixel 2 XL\". Not set if the device model can't be determined (e.g. on Desktop)."
  }

  dimension: client_info__distribution__ext {
    sql: ${TABLE}.client_info.distribution.ext ;;
    hidden: yes
  }

  dimension: client_info__distribution__name {
    sql: ${TABLE}.client_info.distribution.name ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info: Distribution"
    group_item_label: "Name"
    description: "The distribution name (e.g. 'MozillaOnline')."
  }

  dimension: client_info__first_run_date {
    sql: ${TABLE}.client_info.first_run_date ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "First Run Date"
    description: "The date of the first run of the application."
  }

  dimension: client_info__locale {
    sql: ${TABLE}.client_info.locale ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "Locale"
    description: "The locale of the application during initialization (e.g. \"es-ES\"). If the locale can't be determined on the system, the value is [\"und\"](https://unicode.org/reports/tr35/#Unknown_or_Invalid_Identifiers), to indicate \"undetermined\"."
  }

  dimension: client_info__os {
    sql: ${TABLE}.client_info.os ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "OS"
    description: "The name of the operating system. Possible values: Android, iOS, Linux, Darwin, Windows, FreeBSD, NetBSD, OpenBSD, Solaris, unknown"
  }

  dimension: client_info__os_version {
    sql: ${TABLE}.client_info.os_version ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "OS Version"
    description: "The user-visible version of the operating system (e.g. \"1.2.3\"). If the version detection fails, this metric gets set to `Unknown`."
  }

  dimension: client_info__session_count {
    sql: ${TABLE}.client_info.session_count ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "Session Count"
    description: "An optional running counter of the number of sessions for a client."
  }

  dimension: client_info__session_id {
    sql: ${TABLE}.client_info.session_id ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "Session ID"
    description: "An optional UUID uniquely identifying the client's current session."
  }

  dimension: client_info__telemetry_sdk_build {
    sql: ${TABLE}.client_info.telemetry_sdk_build ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "Telemetry SDK Build"
    description: "The version of the Glean SDK"
  }

  dimension: client_info__windows_build_number {
    sql: ${TABLE}.client_info.windows_build_number ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Client Info"
    group_item_label: "Windows Build Number"
    description: "The optional Windows build number, reported by Windows (e.g. 22000) and not set for other platforms"
  }

  dimension: document_id {
    sql: ${TABLE}.document_id ;;
    hidden: yes
    description: "The document ID specified in the URI when the client sent this message"
    primary_key: yes
  }

  dimension: events {
    sql: ${TABLE}.events ;;
    hidden: yes
  }

  dimension: is_bot_generated {
    sql: ${TABLE}.is_bot_generated ;;
    type: yesno
    suggest_persist_for: "24 hours"
  }

  dimension: metadata__geo__city {
    sql: ${TABLE}.metadata.geo.city ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Geo"
    group_item_label: "City"
  }

  dimension: metadata__geo__country {
    sql: ${TABLE}.metadata.geo.country ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Geo"
    group_item_label: "Country"
    map_layer_name: countries
    description: "An ISO 3166-1 alpha-2 country code"
  }

  dimension: metadata__geo__db_version {
    sql: ${TABLE}.metadata.geo.db_version ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Geo"
    group_item_label: "DB Version"
    description: "The specific geo database version used for this lookup"
  }

  dimension: metadata__geo__subdivision1 {
    sql: ${TABLE}.metadata.geo.subdivision1 ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Geo"
    group_item_label: "Subdivision1"
    description: "First major country subdivision, typically a state, province, or county"
  }

  dimension: metadata__geo__subdivision2 {
    sql: ${TABLE}.metadata.geo.subdivision2 ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Geo"
    group_item_label: "Subdivision2"
    description: "Second major country subdivision; not applicable for most countries"
  }

  dimension: metadata__header__date {
    sql: ${TABLE}.metadata.header.date ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "Date"
    description: "Date HTTP header"
  }

  dimension: metadata__header__dnt {
    sql: ${TABLE}.metadata.header.dnt ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "DNT"
    description: "DNT (Do Not Track) HTTP header"
  }

  dimension: metadata__header__parsed_x_lb_tags__tls_cipher_hex {
    sql: ${TABLE}.metadata.header.parsed_x_lb_tags.tls_cipher_hex ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header: Parsed X LB Tags"
    group_item_label: "TLS Cipher Hex"
  }

  dimension: metadata__header__parsed_x_lb_tags__tls_version {
    sql: ${TABLE}.metadata.header.parsed_x_lb_tags.tls_version ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header: Parsed X LB Tags"
    group_item_label: "TLS Version"
  }

  dimension: metadata__header__parsed_x_source_tags {
    sql: ${TABLE}.metadata.header.parsed_x_source_tags ;;
    hidden: yes
  }

  dimension: metadata__header__x_debug_id {
    sql: ${TABLE}.metadata.header.x_debug_id ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "X Debug ID"
    description: "X-Debug-Id HTTP header"
  }

  dimension: metadata__header__x_foxsec_ip_reputation {
    sql: ${TABLE}.metadata.header.x_foxsec_ip_reputation ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "X Foxsec IP Reputation"
    description: "X-Foxsec-IP-Reputation header (deprecated, https://mozilla-hub.atlassian.net/browse/DENG-10434)"
  }

  dimension: metadata__header__x_lb_tags {
    sql: ${TABLE}.metadata.header.x_lb_tags ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "X LB Tags"
    description: "X-LB-Tags HTTP header"
  }

  dimension: metadata__header__x_pingsender_version {
    sql: ${TABLE}.metadata.header.x_pingsender_version ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "X Pingsender Version"
    description: "X-PingSender-Version HTTP header"
  }

  dimension: metadata__header__x_source_tags {
    sql: ${TABLE}.metadata.header.x_source_tags ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "X Source Tags"
    description: "X-Source-Tags HTTP header"
  }

  dimension: metadata__header__x_telemetry_agent {
    sql: ${TABLE}.metadata.header.x_telemetry_agent ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: Header"
    group_item_label: "X Telemetry Agent"
    description: "X-Telemetry-Agent HTTP header"
  }

  dimension: metadata__isp__db_version {
    sql: ${TABLE}.metadata.isp.db_version ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: ISP"
    group_item_label: "DB Version"
    description: "The specific geo ISP database version used for this lookup"
  }

  dimension: metadata__isp__name {
    sql: ${TABLE}.metadata.isp.name ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: ISP"
    group_item_label: "Name"
    description: "The name of the ISP associated with the client's IP address"
  }

  dimension: metadata__isp__organization {
    sql: ${TABLE}.metadata.isp.organization ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: ISP"
    group_item_label: "Organization"
    description: "The name of a specific business entity associated with the client's IP address when available; otherwise the ISP name"
  }

  dimension: metadata__user_agent__browser {
    sql: ${TABLE}.metadata.user_agent.browser ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: User Agent"
    group_item_label: "Browser"
  }

  dimension: metadata__user_agent__os {
    sql: ${TABLE}.metadata.user_agent.os ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: User Agent"
    group_item_label: "OS"
  }

  dimension: metadata__user_agent__version {
    sql: ${TABLE}.metadata.user_agent.version ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Metadata: User Agent"
    group_item_label: "Version"
  }

  dimension: normalized_app_name {
    sql: ${TABLE}.normalized_app_name ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "Set to \"Other\" if this message contained an unrecognized app name"
  }

  dimension: normalized_channel {
    sql: ${TABLE}.normalized_channel ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "Set to \"Other\" if this message contained an unrecognized channel name"
  }

  dimension: normalized_country_code {
    sql: ${TABLE}.normalized_country_code ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "An ISO 3166-1 alpha-2 country code"
  }

  dimension: normalized_os {
    sql: ${TABLE}.normalized_os ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "Set to \"Other\" if this message contained an unrecognized OS name"
  }

  dimension: normalized_os_version {
    sql: ${TABLE}.normalized_os_version ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: ping_info__end_time {
    sql: ${TABLE}.ping_info.end_time ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Ping Info"
    group_item_label: "End Time"
  }

  dimension: ping_info__experiments {
    sql: ${TABLE}.ping_info.experiments ;;
    hidden: yes
  }

  dimension: ping_info__ping_type {
    sql: ${TABLE}.ping_info.ping_type ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Ping Info"
    group_item_label: "Ping Type"
  }

  dimension: ping_info__reason {
    sql: ${TABLE}.ping_info.reason ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Ping Info"
    group_item_label: "Reason"
  }

  dimension: ping_info__seq {
    sql: ${TABLE}.ping_info.seq ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Ping Info"
    group_item_label: "Seq"
  }

  dimension: ping_info__server_knobs_config__event_threshold {
    sql: ${TABLE}.ping_info.server_knobs_config.event_threshold ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Ping Info: Server Knobs Config"
    group_item_label: "Event Threshold"
    description: "Optional threshold for event buffering before an events ping is collected and submitted"
  }

  dimension: ping_info__server_knobs_config__events_ping_acceleration_factor {
    sql: ${TABLE}.ping_info.server_knobs_config.events_ping_acceleration_factor ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Ping Info: Server Knobs Config"
    group_item_label: "Events Ping Acceleration Factor"
    description: "The number of 'events' pings to accelerate each session, plus one."
  }

  dimension: ping_info__server_knobs_config__flows_enabled {
    sql: ${TABLE}.ping_info.server_knobs_config.flows_enabled ;;
    hidden: yes
    description: "Map of flow names to boolean values indicating whether the flow is enabled"
  }

  dimension: ping_info__server_knobs_config__metrics_enabled {
    sql: ${TABLE}.ping_info.server_knobs_config.metrics_enabled ;;
    hidden: yes
    description: "Map of metric identifiers (category.name) to boolean values indicating whether the metric is enabled"
  }

  dimension: ping_info__server_knobs_config__pings_enabled {
    sql: ${TABLE}.ping_info.server_knobs_config.pings_enabled ;;
    hidden: yes
    description: "Map of ping names to boolean values indicating whether the ping is enabled"
  }

  dimension: ping_info__server_knobs_config__session_sample_rate {
    sql: ${TABLE}.ping_info.server_knobs_config.session_sample_rate ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Ping Info: Server Knobs Config"
    group_item_label: "Session Sample Rate"
    description: "Remote override for the session sampling rate (0.0–1.0)."
  }

  dimension: ping_info__start_time {
    sql: ${TABLE}.ping_info.start_time ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Ping Info"
    group_item_label: "Start Time"
  }

  dimension: sample_id {
    sql: ${TABLE}.sample_id ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "Hashed version of client_id (if present) useful for partitioning; ranges from 0 to 99"
  }

  dimension_group: metadata__header__parsed {
    sql: ${TABLE}.metadata.header.parsed_date ;;
    type: time
    timeframes: [
      raw,
      time,
      date,
      week,
      month,
      quarter,
      year,
    ]
    label: "Metadata: Header: Parsed Date"
  }

  dimension_group: ping_info__parsed_end {
    sql: ${TABLE}.ping_info.parsed_end_time ;;
    type: time
    timeframes: [
      raw,
      time,
      date,
      week,
      month,
      quarter,
      year,
    ]
    label: "Ping Info: Parsed End Time"
  }

  dimension_group: ping_info__parsed_start {
    sql: ${TABLE}.ping_info.parsed_start_time ;;
    type: time
    timeframes: [
      raw,
      time,
      date,
      week,
      month,
      quarter,
      year,
    ]
    label: "Ping Info: Parsed Start Time"
  }

  dimension_group: submission {
    sql: ${TABLE}.submission_timestamp ;;
    type: time
    timeframes: [
      raw,
      time,
      date,
      week,
      month,
      quarter,
      year,
    ]
    description: "Time when the ingestion edge server accepted this message"
  }

  measure: clients {
    type: count_distinct
    sql: ${client_info__client_id} ;;
  }

  measure: ping_count {
    type: count
  }

  sql_table_name: `mozdata.firefox_enterprise_desktop.newtab` ;;
}

view: newtab__metrics__labeled_counter__glean_error_invalid_label {
  label: "Glean Error: Invalid Label"

  dimension: document_id {
    type: string
    sql: ${newtab.document_id} ;;
    hidden: yes
  }

  dimension: document_label_id {
    type: string
    sql: ${newtab.document_id}-${label} ;;
    primary_key: yes
    hidden: yes
  }

  dimension: value {
    type: number
    sql: ${TABLE}.value ;;
    hidden: yes
  }

  dimension: label {
    type: string
    sql: ${TABLE}.key ;;
    hidden: no
  }

  measure: count {
    type: sum
    sql: ${value} ;;
    hidden: no
  }

  measure: client_count {
    type: count_distinct
    sql: case when ${value} > 0 then ${newtab.client_info__client_id} end ;;
    hidden: no
  }
}

view: newtab__metrics__labeled_counter__glean_error_invalid_overflow {
  label: "Glean Error: Invalid Overflow"

  dimension: document_id {
    type: string
    sql: ${newtab.document_id} ;;
    hidden: yes
  }

  dimension: document_label_id {
    type: string
    sql: ${newtab.document_id}-${label} ;;
    primary_key: yes
    hidden: yes
  }

  dimension: value {
    type: number
    sql: ${TABLE}.value ;;
    hidden: yes
  }

  dimension: label {
    type: string
    sql: ${TABLE}.key ;;
    hidden: no
  }

  measure: count {
    type: sum
    sql: ${value} ;;
    hidden: no
  }

  measure: client_count {
    type: count_distinct
    sql: case when ${value} > 0 then ${newtab.client_info__client_id} end ;;
    hidden: no
  }
}

view: newtab__metrics__labeled_counter__glean_error_invalid_state {
  label: "Glean Error: Invalid State"

  dimension: document_id {
    type: string
    sql: ${newtab.document_id} ;;
    hidden: yes
  }

  dimension: document_label_id {
    type: string
    sql: ${newtab.document_id}-${label} ;;
    primary_key: yes
    hidden: yes
  }

  dimension: value {
    type: number
    sql: ${TABLE}.value ;;
    hidden: yes
  }

  dimension: label {
    type: string
    sql: ${TABLE}.key ;;
    hidden: no
  }

  measure: count {
    type: sum
    sql: ${value} ;;
    hidden: no
  }

  measure: client_count {
    type: count_distinct
    sql: case when ${value} > 0 then ${newtab.client_info__client_id} end ;;
    hidden: no
  }
}

view: newtab__metrics__labeled_counter__glean_error_invalid_value {
  label: "Glean Error: Invalid Value"

  dimension: document_id {
    type: string
    sql: ${newtab.document_id} ;;
    hidden: yes
  }

  dimension: document_label_id {
    type: string
    sql: ${newtab.document_id}-${label} ;;
    primary_key: yes
    hidden: yes
  }

  dimension: value {
    type: number
    sql: ${TABLE}.value ;;
    hidden: yes
  }

  dimension: label {
    type: string
    sql: ${TABLE}.key ;;
    hidden: no
  }

  measure: count {
    type: sum
    sql: ${value} ;;
    hidden: no
  }

  measure: client_count {
    type: count_distinct
    sql: case when ${value} > 0 then ${newtab.client_info__client_id} end ;;
    hidden: no
  }
}

view: newtab__events {
  dimension: category {
    sql: ${TABLE}.category ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: extra {
    sql: ${TABLE}.extra ;;
    hidden: yes
  }

  dimension: flows {
    sql: ${TABLE}.flows ;;
    hidden: yes
    description: "The active flow instances this event belongs to, in alphabetical order by flow name. Absent for events that belong to no active flow instance."
  }

  dimension: name {
    sql: ${TABLE}.name ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: session__event_seq {
    sql: ${TABLE}.session.event_seq ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Session"
    group_item_label: "Event Seq"
    description: "Per-session event counter, reset at each new session."
  }

  dimension: session__session_id {
    sql: ${TABLE}.session.session_id ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Session"
    group_item_label: "Session ID"
    description: "The unique UUID for this session."
  }

  dimension: session__session_sample_rate {
    sql: ${TABLE}.session.session_sample_rate ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Session"
    group_item_label: "Session Sample Rate"
    description: "The sampling rate in effect for this session."
  }

  dimension: session__session_seq {
    sql: ${TABLE}.session.session_seq ;;
    type: number
    suggest_persist_for: "24 hours"
    group_label: "Session"
    group_item_label: "Session Seq"
    description: "Monotonically increasing session counter, persisted across restarts."
  }

  dimension: session__session_start_time {
    sql: ${TABLE}.session.session_start_time ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Session"
    group_item_label: "Session Start Time"
    description: "Wall-clock timestamp at session start (RFC 3339). Absent on events from before this field was introduced."
  }

  dimension: timestamp {
    sql: ${TABLE}.timestamp ;;
    type: number
    suggest_persist_for: "24 hours"
  }
}

view: newtab__events__extra {
  dimension: key {
    sql: ${TABLE}.key ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: value {
    sql: ${TABLE}.value ;;
    type: string
    suggest_persist_for: "24 hours"
  }
}

view: newtab__events__flows {
  dimension: name {
    sql: ${TABLE}.name ;;
    type: string
    suggest_persist_for: "24 hours"
    description: "The flow's name, as declared in the product's flows.yaml."
  }

  dimension: seq {
    sql: ${TABLE}.seq ;;
    type: number
    suggest_persist_for: "24 hours"
    description: "The instance's sequence number within its session, starting at 0. Together with the event's session_id, identifies the instance."
  }
}

view: newtab__metrics__dual_labeled_counter__newtab_widgets_merino_result {
  dimension: key {
    sql: ${TABLE}.key ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: value {
    sql: ${TABLE}.value ;;
    hidden: yes
  }
}

view: newtab__metrics__dual_labeled_counter__newtab_widgets_merino_result__value {
  dimension: key {
    sql: ${TABLE}.key ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: value {
    sql: ${TABLE}.value ;;
    type: number
    suggest_persist_for: "24 hours"
  }
}

view: newtab__metrics__timing_distribution__newtab_dwell_time__values {
  dimension: key {
    sql: ${TABLE}.key ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: value {
    sql: ${TABLE}.value ;;
    type: number
    suggest_persist_for: "24 hours"
  }
}

view: newtab__metrics__timing_distribution__pocket_spoc_placeholder_duration__values {
  dimension: key {
    sql: ${TABLE}.key ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: value {
    sql: ${TABLE}.value ;;
    type: number
    suggest_persist_for: "24 hours"
  }
}

view: newtab__ping_info__experiments {
  dimension: key {
    sql: ${TABLE}.key ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: value__branch {
    sql: ${TABLE}.value.branch ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Value"
    group_item_label: "Branch"
  }

  dimension: value__extra__enrollment_id {
    sql: ${TABLE}.value.extra.enrollment_id ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Value: Extra"
    group_item_label: "Enrollment ID"
  }

  dimension: value__extra__type {
    sql: ${TABLE}.value.extra.type ;;
    type: string
    suggest_persist_for: "24 hours"
    group_label: "Value: Extra"
    group_item_label: "Type"
  }
}

view: newtab__ping_info__server_knobs_config__flows_enabled {
  dimension: key {
    sql: ${TABLE}.key ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: value {
    sql: ${TABLE}.value ;;
    type: yesno
    suggest_persist_for: "24 hours"
  }
}

view: newtab__ping_info__server_knobs_config__metrics_enabled {
  dimension: key {
    sql: ${TABLE}.key ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: value {
    sql: ${TABLE}.value ;;
    type: yesno
    suggest_persist_for: "24 hours"
  }
}

view: newtab__ping_info__server_knobs_config__pings_enabled {
  dimension: key {
    sql: ${TABLE}.key ;;
    type: string
    suggest_persist_for: "24 hours"
  }

  dimension: value {
    sql: ${TABLE}.value ;;
    type: yesno
    suggest_persist_for: "24 hours"
  }
}

# *Do not manually modify this file*
#
# This file has been generated via https://github.com/mozilla/lookml-generator
# You can extend this view in the looker-spoke-default project (https://github.com/mozilla/looker-spoke-default)

view: user_characteristics {
  dimension: metrics__quantity__characteristics_any_pointer_type {
    label: "Characteristics: Any Pointer Type"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_any_pointer_type ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Any Pointer Type"

    link: {
      label: "Glean Dictionary reference for Characteristics: Any Pointer Type"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_any_pointer_type"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Union of pointers available. We apply union to determine if the user have both coarse and fine pointer.
"
  }

  dimension: metrics__quantity__characteristics_audio_channels {
    label: "Characteristics: Audio Channels"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_audio_channels ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Audio Channels"

    link: {
      label: "Glean Dictionary reference for Characteristics: Audio Channels"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_audio_channels"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Audio sampling rate
"
  }

  dimension: metrics__string__characteristics_audio_compressor_gain_reduction {
    label: "Characteristics: Audio Compressor Gain Reduction"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_audio_compressor_gain_reduction ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Audio Compressor Gain Reduction"

    link: {
      label: "Glean Dictionary reference for Characteristics: Audio Compressor Gain Reduction"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_audio_compressor_gain_reduction"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebAudio DynamicsCompressorNode gain reduction value from OfflineAudioContext rendering. This is most likely consistent for all/most users but we wish to verify that experimentally.
"
  }

  dimension: metrics__text2__characteristics_audio_devices {
    label: "Characteristics: Audio Devices"
    hidden: yes
    sql: ${TABLE}.metrics.text2.characteristics_audio_devices ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Audio Devices"

    link: {
      label: "Glean Dictionary reference for Characteristics: Audio Devices"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_audio_devices"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "A JSON object containing sample rate and max channel count of every audio device, and output latency of default device
"
  }

  dimension: metrics__quantity__characteristics_audio_fingerprint {
    label: "Characteristics: Audio Fingerprint"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_audio_fingerprint ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Audio Fingerprint"

    link: {
      label: "Glean Dictionary reference for Characteristics: Audio Fingerprint"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_audio_fingerprint"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Audio fingerprint of the user. A float number multiplied by 10e7.
"
  }

  dimension: metrics__string__characteristics_audio_fingerprint2 {
    label: "Characteristics: Audio Fingerprint2"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_audio_fingerprint2 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Audio Fingerprint2"

    link: {
      label: "Glean Dictionary reference for Characteristics: Audio Fingerprint2"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_audio_fingerprint2"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "A second method to calculate an audio fingerprint, used by a different fingerprinter. Hash of audio buffer sample snapshot (100 samples from 4500-4600 range) from OfflineAudioContext rendering.
"
  }

  dimension: metrics__string__characteristics_audio_float_frequency_sum {
    label: "Characteristics: Audio Float Frequency Sum"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_audio_float_frequency_sum ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Audio Float Frequency Sum"

    link: {
      label: "Glean Dictionary reference for Characteristics: Audio Float Frequency Sum"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_audio_float_frequency_sum"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Sum of float frequency data from AnalyserNode.getFloatFrequencyData() during OfflineAudioContext rendering. Collected as string to preserve floating-point precision.
"
  }

  dimension: metrics__string__characteristics_audio_float_time_domain_sum {
    label: "Characteristics: Audio Float Time Domain Sum"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_audio_float_time_domain_sum ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Audio Float Time Domain Sum"

    link: {
      label: "Glean Dictionary reference for Characteristics: Audio Float Time Domain Sum"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_audio_float_time_domain_sum"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Sum of float time domain data from AnalyserNode.getFloatTimeDomainData() during OfflineAudioContext rendering. Collected as string to preserve floating-point precision.
"
  }

  dimension: metrics__quantity__characteristics_audio_frames {
    label: "Characteristics: Audio Frames"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_audio_frames ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Audio Frames"

    link: {
      label: "Glean Dictionary reference for Characteristics: Audio Frames"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_audio_frames"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Audio frames
"
  }

  dimension: metrics__quantity__characteristics_audio_rate {
    label: "Characteristics: Audio Rate"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_audio_rate ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Audio Rate"

    link: {
      label: "Glean Dictionary reference for Characteristics: Audio Rate"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_audio_rate"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Audio sampling rate
"
  }

  dimension: metrics__quantity__characteristics_audio_unique_samples {
    label: "Characteristics: Audio Unique Samples"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_audio_unique_samples ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Audio Unique Samples"

    link: {
      label: "Glean Dictionary reference for Characteristics: Audio Unique Samples"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_audio_unique_samples"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Count of unique sample values in the OfflineAudioContext audio buffer. This is used by fingerprinting scripts to detect anamolies - they expect 1-3k unique samples, not 5000. We are collecting it to ensure we are behaving as they generally expect non-anomalous browsers to behave.
"
  }

  dimension: metrics__quantity__characteristics_avail_height {
    label: "Characteristics: Avail Height"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_avail_height ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Avail Height"

    link: {
      label: "Glean Dictionary reference for Characteristics: Avail Height"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_avail_height"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Available height property
"
  }

  dimension: metrics__quantity__characteristics_avail_left {
    label: "Characteristics: Avail Left"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_avail_left ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Avail Left"

    link: {
      label: "Glean Dictionary reference for Characteristics: Avail Left"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_avail_left"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Available left property
"
  }

  dimension: metrics__quantity__characteristics_avail_top {
    label: "Characteristics: Avail Top"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_avail_top ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Avail Top"

    link: {
      label: "Glean Dictionary reference for Characteristics: Avail Top"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_avail_top"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Available top property
"
  }

  dimension: metrics__quantity__characteristics_avail_width {
    label: "Characteristics: Avail Width"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_avail_width ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Avail Width"

    link: {
      label: "Glean Dictionary reference for Characteristics: Avail Width"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_avail_width"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Available width property
"
  }

  dimension: metrics__quantity__characteristics_build_date {
    label: "Characteristics: Build Date"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_build_date ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Build Date"

    link: {
      label: "Glean Dictionary reference for Characteristics: Build Date"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_build_date"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Firefox build's build date in unix time
"
  }

  dimension: metrics__quantity__characteristics_camera_count {
    label: "Characteristics: Camera Count"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_camera_count ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Camera Count"

    link: {
      label: "Glean Dictionary reference for Characteristics: Camera Count"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_camera_count"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Number of cameras available on the device.
"
  }

  dimension: metrics__string__characteristics_canvas_dpr {
    label: "Characteristics: Canvas Dpr"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvas_dpr ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvas Dpr"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvas Dpr"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvas_dpr"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The device pixel ratio of the canvas rendering context
"
  }

  dimension: metrics__string__characteristics_canvas_feature_status {
    label: "Characteristics: Canvas Feature Status"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvas_feature_status ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvas Feature Status"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvas Feature Status"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvas_feature_status"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Status of and failure id (if failed) of ACCELERATED_CANVAS2D feature
"
  }

  dimension: metrics__string__characteristics_canvasdata1 {
    label: "Characteristics: Canvasdata1"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata1 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata1"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata1"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata1"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a simple organge box and used as a control image
"
  }

  dimension: metrics__string__characteristics_canvasdata10 {
    label: "Characteristics: Canvasdata10"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata10 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata10"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata10"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata10"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a font shipped with Firefox rendered with italics, rotation, and shadow-blur.
"
  }

  dimension: metrics__text2__characteristics_canvasdata10_raw {
    label: "Characteristics: Canvasdata10 Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata10_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata10 Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata10 Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata10_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata10 rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata10_software {
    label: "Characteristics: Canvasdata10 Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata10_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata10 Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata10 Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata10_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a font shipped with Firefox rendered with italics, rotation, and shadow-blur.
"
  }

  dimension: metrics__text2__characteristics_canvasdata10_software_raw {
    label: "Characteristics: Canvasdata10 Software Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata10_software_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata10 Software Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata10 Software Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata10_software_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata10 software rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata10software {
    label: "Characteristics: Canvasdata10Software"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata10software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata10Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata10Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata10software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a font shipped with Firefox rendered with italics, rotation, and shadow-blur.
"
  }

  dimension: metrics__string__characteristics_canvasdata11_webgl {
    label: "Characteristics: Canvasdata11 Webgl"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata11_webgl ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata11 Webgl"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata11 Webgl"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata11_webgl"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a WebGL canvas (instead of Canvas2D). IT is a RGB gradient cube.
"
  }

  dimension: metrics__text2__characteristics_canvasdata11_webgl_raw {
    label: "Characteristics: Canvasdata11 Webgl Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata11_webgl_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata11 Webgl Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata11 Webgl Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata11_webgl_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata11_webgl rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata11_webgl_software {
    label: "Characteristics: Canvasdata11 Webgl Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata11_webgl_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata11 Webgl Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata11 Webgl Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata11_webgl_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a WebGL canvas (instead of Canvas2D). IT is a RGB gradient cube.
"
  }

  dimension: metrics__text2__characteristics_canvasdata11_webgl_software_raw {
    label: "Characteristics: Canvasdata11 Webgl Software Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata11_webgl_software_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata11 Webgl Software Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata11 Webgl Software Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata11_webgl_software_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata11_webgl software rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata11_webglsoftware {
    label: "Characteristics: Canvasdata11 Webglsoftware"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata11_webglsoftware ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata11 Webglsoftware"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata11 Webglsoftware"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata11_webglsoftware"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a WebGL canvas (instead of Canvas2D). IT is a RGB gradient cube.
"
  }

  dimension: metrics__string__characteristics_canvasdata12_fingerprintjs1 {
    label: "Characteristics: Canvasdata12 Fingerprintjs1"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata12_fingerprintjs1 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata12 Fingerprintjs1"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata12 Fingerprintjs1"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata12_fingerprintjs1"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas, it is a copy of fingerprintjs' text canvas
"
  }

  dimension: metrics__text2__characteristics_canvasdata12_fingerprintjs1_raw {
    label: "Characteristics: Canvasdata12 Fingerprintjs1 Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata12_fingerprintjs1_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata12 Fingerprintjs1 Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata12 Fingerprintjs1 Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata12_fingerprintjs1_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata12_fingerprintjs1 rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata12_fingerprintjs1_software {
    label: "Characteristics: Canvasdata12 Fingerprintjs1 Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata12_fingerprintjs1_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata12 Fingerprintjs1 Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata12 Fingerprintjs1 Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata12_fingerprintjs1_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas, it is a copy of fingerprintjs' text canvas
"
  }

  dimension: metrics__text2__characteristics_canvasdata12_fingerprintjs1_software_raw {
    label: "Characteristics: Canvasdata12 Fingerprintjs1 Software Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata12_fingerprintjs1_software_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata12 Fingerprintjs1 Software Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata12 Fingerprintjs1 Software Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata12_fingerprintjs1_software_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata12_fingerprintjs1 software rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata12_fingerprintjs1software {
    label: "Characteristics: Canvasdata12 Fingerprintjs1Software"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata12_fingerprintjs1software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata12 Fingerprintjs1Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata12 Fingerprintjs1Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata12_fingerprintjs1software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas, it is a copy of fingerprintjs' text canvas
"
  }

  dimension: metrics__string__characteristics_canvasdata13_fingerprintjs2 {
    label: "Characteristics: Canvasdata13 Fingerprintjs2"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata13_fingerprintjs2 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata13 Fingerprintjs2"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata13 Fingerprintjs2"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata13_fingerprintjs2"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas, it is a copy of fingerprintjs' geometry canvas
"
  }

  dimension: metrics__text2__characteristics_canvasdata13_fingerprintjs2_raw {
    label: "Characteristics: Canvasdata13 Fingerprintjs2 Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata13_fingerprintjs2_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata13 Fingerprintjs2 Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata13 Fingerprintjs2 Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata13_fingerprintjs2_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata13_fingerprintjs2 rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata13_fingerprintjs2_software {
    label: "Characteristics: Canvasdata13 Fingerprintjs2 Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata13_fingerprintjs2_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata13 Fingerprintjs2 Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata13 Fingerprintjs2 Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata13_fingerprintjs2_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas, it is a copy of fingerprintjs' geometry canvas
"
  }

  dimension: metrics__text2__characteristics_canvasdata13_fingerprintjs2_software_raw {
    label: "Characteristics: Canvasdata13 Fingerprintjs2 Software Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata13_fingerprintjs2_software_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata13 Fingerprintjs2 Software Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata13 Fingerprintjs2 Software Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata13_fingerprintjs2_software_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata13_fingerprintjs2 software rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata13_fingerprintjs2software {
    label: "Characteristics: Canvasdata13 Fingerprintjs2Software"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata13_fingerprintjs2software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata13 Fingerprintjs2Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata13 Fingerprintjs2Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata13_fingerprintjs2software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas, it is a copy of fingerprintjs' geometry canvas
"
  }

  dimension: metrics__text2__characteristics_canvasdata1_raw {
    label: "Characteristics: Canvasdata1 Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata1_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata1 Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata1 Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata1_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata1 rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata1_software {
    label: "Characteristics: Canvasdata1 Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata1_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata1 Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata1 Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata1_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a simple organge box and used as a control image
"
  }

  dimension: metrics__text2__characteristics_canvasdata1_software_raw {
    label: "Characteristics: Canvasdata1 Software Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata1_software_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata1 Software Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata1 Software Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata1_software_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata1 software rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata1software {
    label: "Characteristics: Canvasdata1Software"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata1software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata1Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata1Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata1software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a simple organge box and used as a control image
"
  }

  dimension: metrics__string__characteristics_canvasdata2 {
    label: "Characteristics: Canvasdata2"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata2 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata2"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata2"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata2"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a bordered triage, and used to test point interpolation
"
  }

  dimension: metrics__text2__characteristics_canvasdata2_raw {
    label: "Characteristics: Canvasdata2 Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata2_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata2 Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata2 Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata2_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata2 rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata2_software {
    label: "Characteristics: Canvasdata2 Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata2_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata2 Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata2 Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata2_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a bordered triage, and used to test point interpolation
"
  }

  dimension: metrics__text2__characteristics_canvasdata2_software_raw {
    label: "Characteristics: Canvasdata2 Software Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata2_software_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata2 Software Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata2 Software Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata2_software_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata2 software rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata2software {
    label: "Characteristics: Canvasdata2Software"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata2software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata2Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata2Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata2software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a bordered triage, and used to test point interpolation
"
  }

  dimension: metrics__string__characteristics_canvasdata3 {
    label: "Characteristics: Canvasdata3"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata3 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata3"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata3"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata3"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a stretched photographic image, used to test image operations.
"
  }

  dimension: metrics__text2__characteristics_canvasdata3_raw {
    label: "Characteristics: Canvasdata3 Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata3_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata3 Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata3 Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata3_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata3 rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata3_software {
    label: "Characteristics: Canvasdata3 Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata3_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata3 Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata3 Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata3_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a stretched photographic image, used to test image operations.
"
  }

  dimension: metrics__text2__characteristics_canvasdata3_software_raw {
    label: "Characteristics: Canvasdata3 Software Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata3_software_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata3 Software Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata3 Software Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata3_software_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata3 software rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata3avif {
    label: "Characteristics: Canvasdata3Avif"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata3avif ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata3Avif"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata3Avif"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata3avif"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a stretched photographic image, used to test image operations.
"
  }

  dimension: metrics__string__characteristics_canvasdata3avifsoftware {
    label: "Characteristics: Canvasdata3Avifsoftware"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata3avifsoftware ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata3Avifsoftware"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata3Avifsoftware"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata3avifsoftware"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a stretched photographic image, used to test image operations.
"
  }

  dimension: metrics__string__characteristics_canvasdata3cspsafe {
    label: "Characteristics: Canvasdata3Cspsafe"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata3cspsafe ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata3Cspsafe"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata3Cspsafe"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata3cspsafe"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a stretched photographic image, used to test image operations.
"
  }

  dimension: metrics__string__characteristics_canvasdata3cspsafesoftware {
    label: "Characteristics: Canvasdata3Cspsafesoftware"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata3cspsafesoftware ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata3Cspsafesoftware"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata3Cspsafesoftware"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata3cspsafesoftware"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a stretched photographic image, used to test image operations.
"
  }

  dimension: metrics__string__characteristics_canvasdata3png {
    label: "Characteristics: Canvasdata3Png"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata3png ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata3Png"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata3Png"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata3png"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a stretched photographic image, used to test image operations.
"
  }

  dimension: metrics__string__characteristics_canvasdata3pngsoftware {
    label: "Characteristics: Canvasdata3Pngsoftware"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata3pngsoftware ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata3Pngsoftware"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata3Pngsoftware"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata3pngsoftware"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a stretched photographic image, used to test image operations.
"
  }

  dimension: metrics__string__characteristics_canvasdata3software {
    label: "Characteristics: Canvasdata3Software"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata3software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata3Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata3Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata3software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a stretched photographic image, used to test image operations.
"
  }

  dimension: metrics__string__characteristics_canvasdata3webp {
    label: "Characteristics: Canvasdata3Webp"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata3webp ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata3Webp"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata3Webp"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata3webp"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a stretched photographic image, used to test image operations.
"
  }

  dimension: metrics__string__characteristics_canvasdata3webpsoftware {
    label: "Characteristics: Canvasdata3Webpsoftware"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata3webpsoftware ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata3Webpsoftware"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata3Webpsoftware"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata3webpsoftware"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a stretched photographic image, used to test image operations.
"
  }

  dimension: metrics__string__characteristics_canvasdata4 {
    label: "Characteristics: Canvasdata4"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata4 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata4"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata4"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata4"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is two rotated, semi-transparenct overlapping squares, used to test transparency and point interpolation.
"
  }

  dimension: metrics__text2__characteristics_canvasdata4_raw {
    label: "Characteristics: Canvasdata4 Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata4_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata4 Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata4 Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata4_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata4 rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata4_software {
    label: "Characteristics: Canvasdata4 Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata4_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata4 Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata4 Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata4_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is two rotated, semi-transparenct overlapping squares, used to test transparency and point interpolation.
"
  }

  dimension: metrics__text2__characteristics_canvasdata4_software_raw {
    label: "Characteristics: Canvasdata4 Software Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata4_software_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata4 Software Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata4 Software Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata4_software_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata4 software rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata4software {
    label: "Characteristics: Canvasdata4Software"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata4software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata4Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata4Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata4software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is two rotated, semi-transparenct overlapping squares, used to test transparency and point interpolation.
"
  }

  dimension: metrics__string__characteristics_canvasdata5 {
    label: "Characteristics: Canvasdata5"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata5 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata5"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata5"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata5"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a local font rendered normally.
"
  }

  dimension: metrics__text2__characteristics_canvasdata5_raw {
    label: "Characteristics: Canvasdata5 Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata5_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata5 Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata5 Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata5_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata5 rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata5_software {
    label: "Characteristics: Canvasdata5 Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata5_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata5 Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata5 Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata5_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a local font rendered normally.
"
  }

  dimension: metrics__text2__characteristics_canvasdata5_software_raw {
    label: "Characteristics: Canvasdata5 Software Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata5_software_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata5 Software Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata5 Software Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata5_software_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata5 software rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata5software {
    label: "Characteristics: Canvasdata5Software"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata5software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata5Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata5Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata5software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a local font rendered normally.
"
  }

  dimension: metrics__string__characteristics_canvasdata6 {
    label: "Characteristics: Canvasdata6"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata6 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata6"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata6"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata6"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a local font rendered with italics, rotation, and shadow-blur.
"
  }

  dimension: metrics__text2__characteristics_canvasdata6_raw {
    label: "Characteristics: Canvasdata6 Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata6_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata6 Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata6 Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata6_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata6 rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata6_software {
    label: "Characteristics: Canvasdata6 Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata6_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata6 Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata6 Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata6_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a local font rendered with italics, rotation, and shadow-blur.
"
  }

  dimension: metrics__text2__characteristics_canvasdata6_software_raw {
    label: "Characteristics: Canvasdata6 Software Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata6_software_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata6 Software Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata6 Software Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata6_software_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata6 software rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata6software {
    label: "Characteristics: Canvasdata6Software"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata6software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata6Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata6Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata6software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a local font rendered with italics, rotation, and shadow-blur.
"
  }

  dimension: metrics__string__characteristics_canvasdata7 {
    label: "Characteristics: Canvasdata7"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata7 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata7"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata7"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata7"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a system-ui font rendered normally.
"
  }

  dimension: metrics__text2__characteristics_canvasdata7_raw {
    label: "Characteristics: Canvasdata7 Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata7_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata7 Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata7 Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata7_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata7 rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata7_software {
    label: "Characteristics: Canvasdata7 Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata7_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata7 Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata7 Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata7_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a system-ui font rendered normally.
"
  }

  dimension: metrics__text2__characteristics_canvasdata7_software_raw {
    label: "Characteristics: Canvasdata7 Software Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata7_software_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata7 Software Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata7 Software Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata7_software_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata7 software rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata7software {
    label: "Characteristics: Canvasdata7Software"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata7software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata7Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata7Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata7software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a system-ui font rendered normally.
"
  }

  dimension: metrics__string__characteristics_canvasdata8 {
    label: "Characteristics: Canvasdata8"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata8 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata8"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata8"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata8"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a system-ui font rendered with italics, rotation, and shadow-blur.
"
  }

  dimension: metrics__text2__characteristics_canvasdata8_raw {
    label: "Characteristics: Canvasdata8 Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata8_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata8 Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata8 Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata8_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata8 rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata8_software {
    label: "Characteristics: Canvasdata8 Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata8_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata8 Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata8 Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata8_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a system-ui font rendered with italics, rotation, and shadow-blur.
"
  }

  dimension: metrics__text2__characteristics_canvasdata8_software_raw {
    label: "Characteristics: Canvasdata8 Software Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata8_software_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata8 Software Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata8 Software Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata8_software_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata8 software rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata8software {
    label: "Characteristics: Canvasdata8Software"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata8software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata8Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata8Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata8software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a system-ui font rendered with italics, rotation, and shadow-blur.
"
  }

  dimension: metrics__string__characteristics_canvasdata9 {
    label: "Characteristics: Canvasdata9"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata9 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata9"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata9"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata9"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a font shipped with Firefox rendered normally.
"
  }

  dimension: metrics__text2__characteristics_canvasdata9_raw {
    label: "Characteristics: Canvasdata9 Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata9_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata9 Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata9 Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata9_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata9 rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata9_software {
    label: "Characteristics: Canvasdata9 Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_canvasdata9_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata9 Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata9 Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata9_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a font shipped with Firefox rendered normally.
"
  }

  dimension: metrics__text2__characteristics_canvasdata9_software_raw {
    label: "Characteristics: Canvasdata9 Software Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_canvasdata9_software_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata9 Software Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata9 Software Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata9_software_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Gzip-compressed, base64-encoded raw pixel data from canvasdata9 software rendering
"
  }

  dimension: metrics__string__characteristics_canvasdata9software {
    label: "Characteristics: Canvasdata9Software"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_canvasdata9software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Canvasdata9Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Canvasdata9Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_canvasdata9software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The sha1 hash of an image rendered on a canvas. The image is a font shipped with Firefox rendered normally.
"
  }

  dimension: metrics__string__characteristics_changed_media_prefs {
    label: "Characteristics: Changed Media Prefs"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_changed_media_prefs ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Changed Media Prefs"

    link: {
      label: "Glean Dictionary reference for Characteristics: Changed Media Prefs"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_changed_media_prefs"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Changed media prefs and their values.
"
  }

  dimension: metrics__string__characteristics_channel {
    label: "Characteristics: Channel"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_channel ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Channel"

    link: {
      label: "Glean Dictionary reference for Characteristics: Channel"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_channel"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Firefox build channel
"
  }

  dimension: metrics__uuid__characteristics_client_identifier {
    label: "Characteristics: Client Identifier"
    hidden: no
    sql: ${TABLE}.metrics.uuid.characteristics_client_identifier ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Client Identifier"

    link: {
      label: "Glean Dictionary reference for Characteristics: Client Identifier"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_client_identifier"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "A unique identifier for a user, not the same as the normal Telemetry client_id, but needed so we can deduplicate reports and only take the most recent one per user.
"
  }

  dimension: metrics__string__characteristics_clientrects_element_gbcr_01 {
    label: "Characteristics: Clientrects Element Gbcr 01"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gbcr_01 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gbcr 01"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gbcr 01"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gbcr_01"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() for test element 1. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gbcr_02 {
    label: "Characteristics: Clientrects Element Gbcr 02"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gbcr_02 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gbcr 02"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gbcr 02"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gbcr_02"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() for test element 2. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gbcr_03 {
    label: "Characteristics: Clientrects Element Gbcr 03"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gbcr_03 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gbcr 03"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gbcr 03"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gbcr_03"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() for test element 3. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gbcr_04 {
    label: "Characteristics: Clientrects Element Gbcr 04"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gbcr_04 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gbcr 04"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gbcr 04"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gbcr_04"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() for test element 4. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gbcr_05 {
    label: "Characteristics: Clientrects Element Gbcr 05"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gbcr_05 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gbcr 05"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gbcr 05"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gbcr_05"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() for test element 5. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gbcr_06 {
    label: "Characteristics: Clientrects Element Gbcr 06"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gbcr_06 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gbcr 06"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gbcr 06"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gbcr_06"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() for test element 6. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gbcr_07 {
    label: "Characteristics: Clientrects Element Gbcr 07"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gbcr_07 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gbcr 07"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gbcr 07"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gbcr_07"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() for test element 7. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gbcr_08 {
    label: "Characteristics: Clientrects Element Gbcr 08"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gbcr_08 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gbcr 08"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gbcr 08"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gbcr_08"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() for test element 8. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gbcr_09 {
    label: "Characteristics: Clientrects Element Gbcr 09"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gbcr_09 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gbcr 09"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gbcr 09"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gbcr_09"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() for test element 9. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gbcr_10 {
    label: "Characteristics: Clientrects Element Gbcr 10"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gbcr_10 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gbcr 10"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gbcr 10"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gbcr_10"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() for test element 10. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gbcr_11 {
    label: "Characteristics: Clientrects Element Gbcr 11"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gbcr_11 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gbcr 11"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gbcr 11"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gbcr_11"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() for test element 11. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gbcr_12 {
    label: "Characteristics: Clientrects Element Gbcr 12"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gbcr_12 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gbcr 12"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gbcr 12"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gbcr_12"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() for test element 12. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gcr_01 {
    label: "Characteristics: Clientrects Element Gcr 01"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gcr_01 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gcr 01"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gcr 01"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gcr_01"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getClientRects()[0] for test element 1. Element style: border 2.715px, padding 3.98px, margin-left 12.12px. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gcr_02 {
    label: "Characteristics: Clientrects Element Gcr 02"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gcr_02 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gcr 02"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gcr 02"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gcr_02"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getClientRects()[0] for test element 2. Element style: transform skewY(23.1753218deg) rotate3d(10.00099, 90, 0.100000000100009, 60000000000008.00000009deg). Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gcr_03 {
    label: "Characteristics: Clientrects Element Gcr 03"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gcr_03 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gcr 03"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gcr 03"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gcr_03"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getClientRects()[0] for test element 3. Element style: transform skewY(-23.1753218deg) scale(1099.0000000099, 1.89) matrix(1.11, 2.0001, -1.0001, 1.009, 150, 94.4). Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gcr_04 {
    label: "Characteristics: Clientrects Element Gcr 04"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gcr_04 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gcr 04"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gcr 04"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gcr_04"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getClientRects()[0] for test element 4. Element style: transform matrix(1.11, 2.0001, -1.0001, 1.009, 150, 94.4), position absolute. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gcr_05 {
    label: "Characteristics: Clientrects Element Gcr 05"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gcr_05 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gcr 05"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gcr 05"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gcr_05"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getClientRects()[0] for test element 5. Element style: margin-left 42.395pt (point units). Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gcr_06 {
    label: "Characteristics: Clientrects Element Gcr 06"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gcr_06 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gcr 06"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gcr 06"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gcr_06"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getClientRects()[0] for test element 6. Element style: transform perspective(12890px) translateZ(101.5px). Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gcr_07 {
    label: "Characteristics: Clientrects Element Gcr 07"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gcr_07 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gcr 07"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gcr 07"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gcr_07"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getClientRects()[0] for test element 7. Element style: margin-top -350.552px, margin-left 0.9099rem, position absolute. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gcr_08 {
    label: "Characteristics: Clientrects Element Gcr 08"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gcr_08 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gcr 08"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gcr 08"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gcr_08"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getClientRects()[0] for test element 8. Element style: margin-top -150.552px, margin-left 15.9099rem, position absolute. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gcr_09 {
    label: "Characteristics: Clientrects Element Gcr 09"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gcr_09 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gcr 09"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gcr 09"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gcr_09"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getClientRects()[0] for test element 9. Element style: margin-top -110.552px, margin-left 15.9099rem, position absolute. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gcr_10 {
    label: "Characteristics: Clientrects Element Gcr 10"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gcr_10 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gcr 10"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gcr 10"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gcr_10"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getClientRects()[0] for test element 10. Element style: margin-top -315.552px, margin-left 15.9099rem, position absolute. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gcr_11 {
    label: "Characteristics: Clientrects Element Gcr 11"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gcr_11 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gcr 11"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gcr 11"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gcr_11"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getClientRects()[0] for test element 11. Element style: width 10px, height 10px, margin-left 15.0000009099rem. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_element_gcr_12 {
    label: "Characteristics: Clientrects Element Gcr 12"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_element_gcr_12 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Element Gcr 12"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Element Gcr 12"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_element_gcr_12"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getClientRects()[0] for test element 12. Element style: identical to element 11 (for equal-element consistency check). Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_emoji_01 {
    label: "Characteristics: Clientrects Emoji 01"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_emoji_01 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Emoji 01"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Emoji 01"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_emoji_01"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Bounding rect dimensions for emoji 👾 (alien monster). Format: JSON object with w,h keys."
  }

  dimension: metrics__string__characteristics_clientrects_emoji_02 {
    label: "Characteristics: Clientrects Emoji 02"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_emoji_02 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Emoji 02"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Emoji 02"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_emoji_02"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Bounding rect dimensions for emoji 🤖 (robot). Format: JSON object with w,h keys."
  }

  dimension: metrics__string__characteristics_clientrects_emoji_03 {
    label: "Characteristics: Clientrects Emoji 03"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_emoji_03 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Emoji 03"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Emoji 03"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_emoji_03"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Bounding rect dimensions for emoji 🦄 (unicorn). Format: JSON object with w,h keys."
  }

  dimension: metrics__string__characteristics_clientrects_emoji_04 {
    label: "Characteristics: Clientrects Emoji 04"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_emoji_04 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Emoji 04"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Emoji 04"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_emoji_04"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Bounding rect dimensions for emoji 🎃 (jack-o-lantern). Format: JSON object with w,h keys."
  }

  dimension: metrics__string__characteristics_clientrects_emoji_05 {
    label: "Characteristics: Clientrects Emoji 05"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_emoji_05 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Emoji 05"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Emoji 05"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_emoji_05"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Bounding rect dimensions for emoji 🎨 (artist palette). Format: JSON object with w,h keys."
  }

  dimension: metrics__string__characteristics_clientrects_emoji_06 {
    label: "Characteristics: Clientrects Emoji 06"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_emoji_06 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Emoji 06"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Emoji 06"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_emoji_06"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Bounding rect dimensions for emoji 🌈 (rainbow). Format: JSON object with w,h keys."
  }

  dimension: metrics__string__characteristics_clientrects_emoji_font_family {
    label: "Characteristics: Clientrects Emoji Font Family"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_emoji_font_family ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Emoji Font Family"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Emoji Font Family"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_emoji_font_family"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The computed font-family used for emoji elements in clientrects measurements.
"
  }

  dimension: metrics__string__characteristics_clientrects_ghost_dimensions {
    label: "Characteristics: Clientrects Ghost Dimensions"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_ghost_dimensions ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Ghost Dimensions"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Ghost Dimensions"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_ghost_dimensions"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON for .rect-ghost element (0x0px, should be all zeros). Non-zero values indicate API tampering or lie detection failure. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_known_dimensions {
    label: "Characteristics: Clientrects Known Dimensions"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_known_dimensions ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Known Dimensions"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Known Dimensions"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_known_dimensions"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Full DOMRect JSON for .rect-known element (100x100px, transform rotate(45deg)). Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gbcr_01 {
    label: "Characteristics: Clientrects Range Gbcr 01"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gbcr_01 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gbcr 01"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gbcr 01"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gbcr_01"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() after Range.selectNode() for test element 1. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gbcr_02 {
    label: "Characteristics: Clientrects Range Gbcr 02"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gbcr_02 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gbcr 02"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gbcr 02"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gbcr_02"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() after Range.selectNode() for test element 2. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gbcr_03 {
    label: "Characteristics: Clientrects Range Gbcr 03"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gbcr_03 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gbcr 03"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gbcr 03"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gbcr_03"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() after Range.selectNode() for test element 3. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gbcr_04 {
    label: "Characteristics: Clientrects Range Gbcr 04"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gbcr_04 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gbcr 04"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gbcr 04"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gbcr_04"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() after Range.selectNode() for test element 4. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gbcr_05 {
    label: "Characteristics: Clientrects Range Gbcr 05"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gbcr_05 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gbcr 05"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gbcr 05"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gbcr_05"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() after Range.selectNode() for test element 5. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gbcr_06 {
    label: "Characteristics: Clientrects Range Gbcr 06"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gbcr_06 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gbcr 06"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gbcr 06"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gbcr_06"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() after Range.selectNode() for test element 6. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gbcr_07 {
    label: "Characteristics: Clientrects Range Gbcr 07"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gbcr_07 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gbcr 07"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gbcr 07"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gbcr_07"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() after Range.selectNode() for test element 7. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gbcr_08 {
    label: "Characteristics: Clientrects Range Gbcr 08"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gbcr_08 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gbcr 08"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gbcr 08"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gbcr_08"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() after Range.selectNode() for test element 8. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gbcr_09 {
    label: "Characteristics: Clientrects Range Gbcr 09"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gbcr_09 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gbcr 09"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gbcr 09"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gbcr_09"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() after Range.selectNode() for test element 9. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gbcr_10 {
    label: "Characteristics: Clientrects Range Gbcr 10"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gbcr_10 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gbcr 10"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gbcr 10"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gbcr_10"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() after Range.selectNode() for test element 10. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gbcr_11 {
    label: "Characteristics: Clientrects Range Gbcr 11"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gbcr_11 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gbcr 11"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gbcr 11"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gbcr_11"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() after Range.selectNode() for test element 11. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gbcr_12 {
    label: "Characteristics: Clientrects Range Gbcr 12"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gbcr_12 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gbcr 12"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gbcr 12"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gbcr_12"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Element.getBoundingClientRect() after Range.selectNode() for test element 12. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gcr_01 {
    label: "Characteristics: Clientrects Range Gcr 01"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gcr_01 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gcr 01"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gcr 01"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gcr_01"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Range.getClientRects()[0] after Range.selectNode() for test element 1. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gcr_02 {
    label: "Characteristics: Clientrects Range Gcr 02"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gcr_02 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gcr 02"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gcr 02"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gcr_02"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Range.getClientRects()[0] after Range.selectNode() for test element 2. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gcr_03 {
    label: "Characteristics: Clientrects Range Gcr 03"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gcr_03 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gcr 03"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gcr 03"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gcr_03"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Range.getClientRects()[0] after Range.selectNode() for test element 3. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gcr_04 {
    label: "Characteristics: Clientrects Range Gcr 04"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gcr_04 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gcr 04"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gcr 04"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gcr_04"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Range.getClientRects()[0] after Range.selectNode() for test element 4. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gcr_05 {
    label: "Characteristics: Clientrects Range Gcr 05"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gcr_05 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gcr 05"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gcr 05"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gcr_05"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Range.getClientRects()[0] after Range.selectNode() for test element 5. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gcr_06 {
    label: "Characteristics: Clientrects Range Gcr 06"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gcr_06 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gcr 06"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gcr 06"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gcr_06"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Range.getClientRects()[0] after Range.selectNode() for test element 6. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gcr_07 {
    label: "Characteristics: Clientrects Range Gcr 07"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gcr_07 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gcr 07"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gcr 07"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gcr_07"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Range.getClientRects()[0] after Range.selectNode() for test element 7. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gcr_08 {
    label: "Characteristics: Clientrects Range Gcr 08"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gcr_08 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gcr 08"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gcr 08"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gcr_08"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Range.getClientRects()[0] after Range.selectNode() for test element 8. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gcr_09 {
    label: "Characteristics: Clientrects Range Gcr 09"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gcr_09 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gcr 09"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gcr 09"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gcr_09"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Range.getClientRects()[0] after Range.selectNode() for test element 9. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gcr_10 {
    label: "Characteristics: Clientrects Range Gcr 10"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gcr_10 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gcr 10"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gcr 10"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gcr_10"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Range.getClientRects()[0] after Range.selectNode() for test element 10. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gcr_11 {
    label: "Characteristics: Clientrects Range Gcr 11"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gcr_11 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gcr 11"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gcr 11"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gcr_11"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Range.getClientRects()[0] after Range.selectNode() for test element 11. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_range_gcr_12 {
    label: "Characteristics: Clientrects Range Gcr 12"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_range_gcr_12 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Range Gcr 12"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Range Gcr 12"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_range_gcr_12"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "DOMRect JSON from Range.getClientRects()[0] after Range.selectNode() for test element 12. Format: {\"b\":N,\"h\":N,\"l\":N,\"r\":N,\"t\":N,\"w\":N,\"x\":N,\"y\":N}"
  }

  dimension: metrics__string__characteristics_clientrects_text_font_family {
    label: "Characteristics: Clientrects Text Font Family"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_clientrects_text_font_family ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Clientrects Text Font Family"

    link: {
      label: "Glean Dictionary reference for Characteristics: Clientrects Text Font Family"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_clientrects_text_font_family"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The computed font-family used for text elements in clientrects measurements.
"
  }

  dimension: metrics__quantity__characteristics_color_accentcolor {
    label: "Characteristics: Color Accentcolor"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_color_accentcolor ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Color Accentcolor"

    link: {
      label: "Glean Dictionary reference for Characteristics: Color Accentcolor"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_color_accentcolor"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The platform Accentcolor returned by LookAndFeel::GetColor with ColorScheme::Light forced and UseStandins::No (see PopulateCSSProperties in nsUserCharacteristics.cpp). On Windows this reports the user's real OS accent color; the AccentColor entry in `css_system_colors` instead reports the Firefox brand color 0060DF because the content path applies a standin gated on widget.non-native-theme.use-theme-accent (default false on Windows), see widget/ThemeColors.h::sDefaultAccent and nsXPLookAndFeel.cpp::ShouldUseStandinsForNativeColorForNonNativeTheme. In Windows High Contrast / forced-colors mode (`use_document_colors`=false) the standin is suppressed and content sees the real accent. The value is the raw nscolor uint32 with R in the low byte and includes the alpha channel; `css_system_colors` also emits 8-char RRGGBBAA.
"
  }

  dimension: metrics__quantity__characteristics_color_accentcolortext {
    label: "Characteristics: Color Accentcolortext"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_color_accentcolortext ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Color Accentcolortext"

    link: {
      label: "Glean Dictionary reference for Characteristics: Color Accentcolortext"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_color_accentcolortext"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The platform Accentcolortext returned by LookAndFeel::GetColor with ColorScheme::Light forced and UseStandins::No (see PopulateCSSProperties in nsUserCharacteristics.cpp). Same standin semantics as `color_accentcolor`: on Windows the content path (`css_system_colors`) substitutes the Firefox brand AccentColorText while this metric reports the real OS value. The value is the raw nscolor uint32 with R in the low byte and includes the alpha channel; `css_system_colors` also emits 8-char RRGGBBAA.
"
  }

  dimension: metrics__quantity__characteristics_color_canvas {
    label: "Characteristics: Color Canvas"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_color_canvas ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Color Canvas"

    link: {
      label: "Glean Dictionary reference for Characteristics: Color Canvas"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_color_canvas"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The Canvas default background from PreferenceSheet::ContentPrefs::ColorsFor(ColorScheme::Light) .mDefaultBackground (see PopulateCSSProperties in nsUserCharacteristics.cpp). This value is forced-Light: for users browsing in dark mode it is still the Light default (typically FFFFFF) and is NOT the canvas the user actually sees rendered (Firefox's dark canvas is 1C1B22). To capture the canvas as it resolves in content with the page color-scheme applied, see the Canvas entry in `css_system_colors`. The value is the raw nscolor uint32 with R in the low byte and includes the alpha channel; `css_system_colors` also emits 8-char RRGGBBAA.
"
  }

  dimension: metrics__quantity__characteristics_color_canvastext {
    label: "Characteristics: Color Canvastext"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_color_canvastext ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Color Canvastext"

    link: {
      label: "Glean Dictionary reference for Characteristics: Color Canvastext"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_color_canvastext"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The Canvas default foreground from PreferenceSheet::ContentPrefs::ColorsFor(ColorScheme::Light) .mDefault (see PopulateCSSProperties in nsUserCharacteristics.cpp). Same forced-Light semantics as `color_canvas`: dark-mode users still see the Light default here, while the content-rendered value lives in the CanvasText entry of `css_system_colors`. The value is the raw nscolor uint32 with R in the low byte and includes the alpha channel; `css_system_colors` also emits 8-char RRGGBBAA.
"
  }

  dimension: metrics__quantity__characteristics_color_depth {
    label: "Characteristics: Color Depth"
    hidden: yes
    sql: ${TABLE}.metrics.quantity.characteristics_color_depth ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Color Depth"

    link: {
      label: "Glean Dictionary reference for Characteristics: Color Depth"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_color_depth"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The Color Depth reported by CSS
"
  }

  dimension: metrics__quantity__characteristics_color_gamut {
    label: "Characteristics: Color Gamut"
    hidden: yes
    sql: ${TABLE}.metrics.quantity.characteristics_color_gamut ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Color Gamut"

    link: {
      label: "Glean Dictionary reference for Characteristics: Color Gamut"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_color_gamut"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The Color Gamut reported by CSS
"
  }

  dimension: metrics__quantity__characteristics_color_highlight {
    label: "Characteristics: Color Highlight"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_color_highlight ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Color Highlight"

    link: {
      label: "Glean Dictionary reference for Characteristics: Color Highlight"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_color_highlight"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The platform Highlight (selection background) returned by LookAndFeel::GetColor with ColorScheme::Light forced and UseStandins::No (see PopulateCSSProperties in nsUserCharacteristics.cpp). This metric preserves the alpha channel: the OS-default highlight is translucent on several platforms (e.g. macOS alpha 0x7F, Android 0x4E); the parallel Highlight entry in `css_system_colors` resolves with the page color-scheme; alpha is preserved where CSS resolution preserves it (mac Highlight 0x7F survives). The value is the raw nscolor uint32 with R in the low byte.
"
  }

  dimension: metrics__quantity__characteristics_color_highlighttext {
    label: "Characteristics: Color Highlighttext"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_color_highlighttext ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Color Highlighttext"

    link: {
      label: "Glean Dictionary reference for Characteristics: Color Highlighttext"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_color_highlighttext"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The platform Highlighttext (selection foreground) returned by LookAndFeel::GetColor with ColorScheme::Light forced and UseStandins::No (see PopulateCSSProperties in nsUserCharacteristics.cpp). Includes alpha — on some platforms (e.g. Android) the OS value is a translucent/edge color with no direct equivalent in the content-resolved path; the parallel HighlightText entry in `css_system_colors` resolves with the page color-scheme against a backdrop (the source's alpha is folded into the opaque result, so `css_system_colors` reports the resolved opaque value with a trailing FF, not the original translucent source). The value is the raw nscolor uint32 with R in the low byte.
"
  }

  dimension: metrics__quantity__characteristics_color_scheme {
    label: "Characteristics: Color Scheme"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_color_scheme ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Color Scheme"

    link: {
      label: "Glean Dictionary reference for Characteristics: Color Scheme"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_color_scheme"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The Color Scheme used for Content, from ContentPrefs() Preference Sheet.
"
  }

  dimension: metrics__quantity__characteristics_color_selecteditem {
    label: "Characteristics: Color Selecteditem"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_color_selecteditem ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Color Selecteditem"

    link: {
      label: "Glean Dictionary reference for Characteristics: Color Selecteditem"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_color_selecteditem"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The platform Selecteditem color returned by LookAndFeel::GetColor with ColorScheme::Light forced and UseStandins::No (see PopulateCSSProperties in nsUserCharacteristics.cpp). Same alpha-preservation and forced-Light semantics as `color_highlight`; the parallel SelectedItem entry in `css_system_colors` resolves with the page color-scheme; alpha is preserved where CSS resolution preserves it. The value is the raw nscolor uint32 with R in the low byte.
"
  }

  dimension: metrics__quantity__characteristics_color_selecteditemtext {
    label: "Characteristics: Color Selecteditemtext"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_color_selecteditemtext ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Color Selecteditemtext"

    link: {
      label: "Glean Dictionary reference for Characteristics: Color Selecteditemtext"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_color_selecteditemtext"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The platform Selecteditemtext color returned by LookAndFeel::GetColor with ColorScheme::Light forced and UseStandins::No (see PopulateCSSProperties in nsUserCharacteristics.cpp). Same alpha-preservation and forced-Light semantics as `color_highlighttext`; the parallel SelectedItemText entry in `css_system_colors` resolves with the page color-scheme; alpha follows the same rules as `color_highlighttext`'s CSS counterpart (translucent sources are resolved to opaque against a backdrop). The value is the raw nscolor uint32 with R in the low byte.
"
  }

  dimension: metrics__string__characteristics_cpu_arch {
    label: "Characteristics: CPU Arch"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_cpu_arch ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "CPU Arch"

    link: {
      label: "Glean Dictionary reference for Characteristics: CPU Arch"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_cpu_arch"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Arch of the user's device
"
  }

  dimension: metrics__string__characteristics_cpu_model {
    label: "Characteristics: CPU Model"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_cpu_model ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "CPU Model"

    link: {
      label: "Glean Dictionary reference for Characteristics: CPU Model"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_cpu_model"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "CPU model of the user's device
"
  }

  dimension: metrics__text2__characteristics_css_system_colors {
    label: "Characteristics: Css System Colors"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_css_system_colors ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Css System Colors"

    link: {
      label: "Glean Dictionary reference for Characteristics: Css System Colors"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_css_system_colors"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "JSON array containing CSS system color keywords and their computed values as uppercase 8-char RRGGBBAA hex (without # prefix). System colors (like Canvas, ButtonFace, LinkText, etc.) are CSS keywords that resolve to theme/OS-specific colors and can be used for fingerprinting. This metric collects the computed backgroundColor for each system color keyword. Data format: [{\"Canvas\": \"FFFFFFFF\"}, {\"ButtonFace\": \"E9E9EDFF\"}, ...]. Values here are content-resolved: they respect the page color-scheme (so dark-mode users will see Firefox's dark Canvas 1C1B22FF, etc.) and have content-side standins applied. Alpha is preserved where CSS resolution preserves it (e.g. macOS Highlight comes through with alpha 0x7F); for translucent system colors that CSS resolves against a backdrop (e.g. HighlightText on some platforms), the resolved opaque RGB carries a trailing FF and the source's alpha is no longer recoverable from this metric — see the `color_*` quantities for the raw nscolor values, which preserve alpha unconditionally. Notably on Windows the AccentColor entry returns the Firefox brand color 0060DF rather than the user's real Windows accent because widget.non-native-theme.use-theme-accent defaults to false on Windows (see widget/ThemeColors.h::sDefaultAccent and nsXPLookAndFeel.cpp::ShouldUseStandinsForNativeColorForNonNativeTheme). The standin is suppressed in High Contrast / forced-colors mode (`use_document_colors`=false), where the real accent passes through. The `color_*` quantity metrics report the underlying platform value (LookAndFeel with ColorScheme::Light forced and UseStandins::No), bypassing the standin and color-scheme paths entirely.
"
  }

  dimension: metrics__text2__characteristics_css_system_fonts {
    label: "Characteristics: Css System Fonts"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_css_system_fonts ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Css System Fonts"

    link: {
      label: "Glean Dictionary reference for Characteristics: Css System Fonts"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_css_system_fonts"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "JSON array containing CSS system font keywords and their computed font properties. System fonts (like caption, icon, menu, etc.) and common font families are tested to determine their rendered fontSize and fontFamily values, which can vary by OS and be used for fingerprinting. This metric collects computed fontSize + fontFamily for each font keyword/name tested. Data format: [{\"caption\": \"11px system-ui\"}, {\"Arial\": \"16px Arial\"}, ...].
"
  }

  dimension: metrics__text2__characteristics_errors {
    label: "Characteristics: Errors"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_errors ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Errors"

    link: {
      label: "Glean Dictionary reference for Characteristics: Errors"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_errors"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Errors occured on C++ side of data collection
"
  }

  dimension: metrics__string__characteristics_firefox_binary_arch {
    label: "Characteristics: Firefox Binary Arch"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_firefox_binary_arch ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Firefox Binary Arch"

    link: {
      label: "Glean Dictionary reference for Characteristics: Firefox Binary Arch"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_firefox_binary_arch"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Architecture of the Firefox binary itself (not the CPU). This can differ from cpu_arch when running under emulation (e.g., x86-64 Firefox via Rosetta 2 on ARM64 Mac) or when running 32-bit Firefox on 64-bit CPU. Format: \"xpcomabi:<abi>|is64bit:<bool>\" where abi is from XPCOMABI (e.g., \"Darwin_x86_64-gcc3\") and is64bit indicates 64-bit build.
"
  }

  dimension: metrics__string__characteristics_font_default_default_group {
    label: "Characteristics: Font Default Default Group"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_default_default_group ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Default Default Group"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Default Default Group"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_default_default_group"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The value of the font.default.<default language group> pref
"
  }

  dimension: metrics__quantity__characteristics_font_default_modified {
    label: "Characteristics: Font Default Modified"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_font_default_modified ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Font Default Modified"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Default Modified"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_default_modified"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The number of other modified font.default prefs.
"
  }

  dimension: metrics__string__characteristics_font_default_western {
    label: "Characteristics: Font Default Western"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_default_western ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Default Western"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Default Western"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_default_western"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The value of the font.default.x-western pref
"
  }

  dimension: metrics__string__characteristics_font_hinting {
    label: "Characteristics: Font Hinting"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_hinting ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Hinting"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Hinting"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_hinting"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The font hinting style. On Linux this is the GNOME org.gnome.desktop.interface font-hinting setting, one of \"none\", \"slight\", \"medium\", or \"full\". Hinting reshapes glyph outlines, so it affects rasterized output including canvas text readback. Not set on other platforms, which expose no comparable per-user setting.
"
  }

  dimension: metrics__string__characteristics_font_minimum_size_default_group {
    label: "Characteristics: Font Minimum Size Default Group"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_minimum_size_default_group ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Minimum Size Default Group"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Minimum Size Default Group"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_minimum_size_default_group"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The value of the font.minimum-size.<default language group> pref
"
  }

  dimension: metrics__quantity__characteristics_font_minimum_size_modified {
    label: "Characteristics: Font Minimum Size Modified"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_font_minimum_size_modified ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Font Minimum Size Modified"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Minimum Size Modified"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_minimum_size_modified"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The number of other modified font.minimum-size prefs.
"
  }

  dimension: metrics__string__characteristics_font_minimum_size_western {
    label: "Characteristics: Font Minimum Size Western"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_minimum_size_western ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Minimum Size Western"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Minimum Size Western"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_minimum_size_western"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The value of the font.minimum-size.x-western pref
"
  }

  dimension: metrics__quantity__characteristics_font_name_list_cursive_modified {
    label: "Characteristics: Font Name List Cursive Modified"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_font_name_list_cursive_modified ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Font Name List Cursive Modified"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Name List Cursive Modified"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_name_list_cursive_modified"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The number of modified font.name-list.cursive. prefs.
"
  }

  dimension: metrics__boolean__characteristics_font_name_list_emoji_modified {
    label: "Characteristics: Font Name List Emoji Modified"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_font_name_list_emoji_modified ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Font Name List Emoji Modified"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Name List Emoji Modified"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_name_list_emoji_modified"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether the pref font.name-list.emoji was modified.
"
  }

  dimension: metrics__quantity__characteristics_font_name_list_monospace_modified {
    label: "Characteristics: Font Name List Monospace Modified"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_font_name_list_monospace_modified ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Font Name List Monospace Modified"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Name List Monospace Modified"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_name_list_monospace_modified"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The number of modified font.name-list.monospace. prefs.
"
  }

  dimension: metrics__quantity__characteristics_font_name_list_sans_serif_modified {
    label: "Characteristics: Font Name List Sans Serif Modified"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_font_name_list_sans_serif_modified ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Font Name List Sans Serif Modified"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Name List Sans Serif Modified"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_name_list_sans_serif_modified"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The number of modified font.name-list.sans-serif. prefs.
"
  }

  dimension: metrics__quantity__characteristics_font_name_list_serif_modified {
    label: "Characteristics: Font Name List Serif Modified"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_font_name_list_serif_modified ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Font Name List Serif Modified"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Name List Serif Modified"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_name_list_serif_modified"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The number of modified font.name-list.serif. prefs.
"
  }

  dimension: metrics__string__characteristics_font_name_monospace_default_group {
    label: "Characteristics: Font Name Monospace Default Group"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_name_monospace_default_group ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Name Monospace Default Group"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Name Monospace Default Group"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_name_monospace_default_group"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The value of the font.name.monospace.<default language group> pref
"
  }

  dimension: metrics__quantity__characteristics_font_name_monospace_modified {
    label: "Characteristics: Font Name Monospace Modified"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_font_name_monospace_modified ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Font Name Monospace Modified"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Name Monospace Modified"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_name_monospace_modified"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The number of other modified font.name.monospace prefs.
"
  }

  dimension: metrics__string__characteristics_font_name_monospace_western {
    label: "Characteristics: Font Name Monospace Western"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_name_monospace_western ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Name Monospace Western"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Name Monospace Western"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_name_monospace_western"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The value of the font.name.monospace.x-western pref
"
  }

  dimension: metrics__string__characteristics_font_name_sans_serif_default_group {
    label: "Characteristics: Font Name Sans Serif Default Group"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_name_sans_serif_default_group ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Name Sans Serif Default Group"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Name Sans Serif Default Group"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_name_sans_serif_default_group"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The value of the font.name.sans-serif.<default language group> pref
"
  }

  dimension: metrics__quantity__characteristics_font_name_sans_serif_modified {
    label: "Characteristics: Font Name Sans Serif Modified"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_font_name_sans_serif_modified ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Font Name Sans Serif Modified"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Name Sans Serif Modified"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_name_sans_serif_modified"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The number of other modified font.name.sans-serif prefs.
"
  }

  dimension: metrics__string__characteristics_font_name_sans_serif_western {
    label: "Characteristics: Font Name Sans Serif Western"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_name_sans_serif_western ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Name Sans Serif Western"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Name Sans Serif Western"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_name_sans_serif_western"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The value of the font.name.sans-serif.x-western pref
"
  }

  dimension: metrics__string__characteristics_font_name_serif_default_group {
    label: "Characteristics: Font Name Serif Default Group"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_name_serif_default_group ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Name Serif Default Group"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Name Serif Default Group"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_name_serif_default_group"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The value of the font.name.serif.<default language group> pref
"
  }

  dimension: metrics__quantity__characteristics_font_name_serif_modified {
    label: "Characteristics: Font Name Serif Modified"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_font_name_serif_modified ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Font Name Serif Modified"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Name Serif Modified"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_name_serif_modified"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The number of other modified font.name.serif prefs.
"
  }

  dimension: metrics__string__characteristics_font_name_serif_western {
    label: "Characteristics: Font Name Serif Western"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_name_serif_western ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Name Serif Western"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Name Serif Western"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_name_serif_western"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The value of the font.name.serif.x-western pref
"
  }

  dimension: metrics__string__characteristics_font_rgba_order {
    label: "Characteristics: Font Rgba Order"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_rgba_order ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Rgba Order"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Rgba Order"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_rgba_order"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The subpixel (LCD) element order. On Linux this is the GNOME org.gnome.desktop.interface font-rgba-order setting, one of \"rgba\", \"rgb\", \"bgr\", \"vrgb\", or \"vbgr\". On Windows it is the ClearType orientation (SPI_GETFONTSMOOTHINGORIENTATION), normalized to \"rgb\" or \"bgr\" (Windows exposes no vertical variants). Only affects rendering when subpixel antialiasing is active (see font_smoothing_type); it does not affect canvas readback, which is grayscale. Not set on macOS or Android.
"
  }

  dimension: metrics__string__characteristics_font_size_monospace_default_group {
    label: "Characteristics: Font Size Monospace Default Group"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_size_monospace_default_group ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Size Monospace Default Group"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Size Monospace Default Group"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_size_monospace_default_group"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The value of the font.size.monospace.<default language group> pref
"
  }

  dimension: metrics__quantity__characteristics_font_size_monospace_modified {
    label: "Characteristics: Font Size Monospace Modified"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_font_size_monospace_modified ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Font Size Monospace Modified"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Size Monospace Modified"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_size_monospace_modified"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The number of other modified font.size.monospace prefs.
"
  }

  dimension: metrics__string__characteristics_font_size_monospace_western {
    label: "Characteristics: Font Size Monospace Western"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_size_monospace_western ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Size Monospace Western"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Size Monospace Western"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_size_monospace_western"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The value of the font.size.monospace.x-western pref
"
  }

  dimension: metrics__string__characteristics_font_size_variable_default_group {
    label: "Characteristics: Font Size Variable Default Group"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_size_variable_default_group ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Size Variable Default Group"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Size Variable Default Group"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_size_variable_default_group"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The value of the font.size.variable.<default language group> pref
"
  }

  dimension: metrics__quantity__characteristics_font_size_variable_modified {
    label: "Characteristics: Font Size Variable Modified"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_font_size_variable_modified ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Font Size Variable Modified"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Size Variable Modified"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_size_variable_modified"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The number of other modified font.size.variable prefs.
"
  }

  dimension: metrics__string__characteristics_font_size_variable_western {
    label: "Characteristics: Font Size Variable Western"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_font_size_variable_western ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Font Size Variable Western"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Size Variable Western"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_size_variable_western"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The value of the font.size.variable.x-western pref
"
  }

  dimension: metrics__quantity__characteristics_font_smoothing_type {
    label: "Characteristics: Font Smoothing Type"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_font_smoothing_type ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Font Smoothing Type"

    link: {
      label: "Glean Dictionary reference for Characteristics: Font Smoothing Type"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_font_smoothing_type"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The system font-smoothing type, normalized across platforms: 0 = disabled, 1 = grayscale (standard), 2 = subpixel. On Windows this is the subpixel-vs-grayscale type (SPI_GETFONTSMOOTHINGTYPE), distinct from text_anti_aliasing (which records the ClearType contrast level). On Linux it is the GNOME org.gnome.desktop.interface font-antialiasing setting (rgba/grayscale/none). Not set on macOS (grayscale-only, no subpixel type) or where the value cannot be determined.
"
  }

  dimension: metrics__string__characteristics_fonts_fpjs_allowlisted {
    label: "Characteristics: Fonts Fpjs Allowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_fpjs_allowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Fpjs Allowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Fpjs Allowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_fpjs_allowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of allowlisted fonts queried by FPJS
"
  }

  dimension: metrics__string__characteristics_fonts_fpjs_nonallowlisted {
    label: "Characteristics: Fonts Fpjs Nonallowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_fpjs_nonallowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Fpjs Nonallowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Fpjs Nonallowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_fpjs_nonallowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of non-allowlisted fonts queried by FPJS
"
  }

  dimension: metrics__string__characteristics_fonts_variant_a_allowlisted {
    label: "Characteristics: Fonts Variant A Allowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_a_allowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant A Allowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant A Allowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_a_allowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of allowlisted fonts queried of variant A
"
  }

  dimension: metrics__string__characteristics_fonts_variant_a_nonallowlisted {
    label: "Characteristics: Fonts Variant A Nonallowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_a_nonallowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant A Nonallowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant A Nonallowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_a_nonallowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of non-allowlisted fonts queried of variant A
"
  }

  dimension: metrics__string__characteristics_fonts_variant_b_allowlisted {
    label: "Characteristics: Fonts Variant B Allowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_b_allowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant B Allowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant B Allowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_b_allowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of allowlisted fonts queried of variant B
"
  }

  dimension: metrics__string__characteristics_fonts_variant_b_nonallowlisted {
    label: "Characteristics: Fonts Variant B Nonallowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_b_nonallowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant B Nonallowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant B Nonallowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_b_nonallowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of non-allowlisted fonts queried of variant B
"
  }

  dimension: metrics__string__characteristics_fonts_variant_c_allowlisted {
    label: "Characteristics: Fonts Variant C Allowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_c_allowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant C Allowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant C Allowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_c_allowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of allowlisted fonts queried of variant C
"
  }

  dimension: metrics__string__characteristics_fonts_variant_c_nonallowlisted {
    label: "Characteristics: Fonts Variant C Nonallowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_c_nonallowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant C Nonallowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant C Nonallowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_c_nonallowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of non-allowlisted fonts queried of variant C
"
  }

  dimension: metrics__string__characteristics_fonts_variant_d_allowlisted {
    label: "Characteristics: Fonts Variant D Allowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_d_allowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant D Allowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant D Allowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_d_allowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of allowlisted fonts queried of variant D
"
  }

  dimension: metrics__string__characteristics_fonts_variant_d_nonallowlisted {
    label: "Characteristics: Fonts Variant D Nonallowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_d_nonallowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant D Nonallowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant D Nonallowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_d_nonallowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of non-allowlisted fonts queried of variant D
"
  }

  dimension: metrics__string__characteristics_fonts_variant_e_allowlisted {
    label: "Characteristics: Fonts Variant E Allowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_e_allowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant E Allowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant E Allowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_e_allowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of allowlisted fonts queried of variant E
"
  }

  dimension: metrics__string__characteristics_fonts_variant_e_nonallowlisted {
    label: "Characteristics: Fonts Variant E Nonallowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_e_nonallowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant E Nonallowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant E Nonallowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_e_nonallowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of non-allowlisted fonts queried of variant E
"
  }

  dimension: metrics__string__characteristics_fonts_variant_f_allowlisted {
    label: "Characteristics: Fonts Variant F Allowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_f_allowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant F Allowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant F Allowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_f_allowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of allowlisted fonts used to render \"A\" with variant F font list
"
  }

  dimension: metrics__string__characteristics_fonts_variant_f_nonallowlisted {
    label: "Characteristics: Fonts Variant F Nonallowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_f_nonallowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant F Nonallowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant F Nonallowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_f_nonallowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of non-allowlisted fonts used to render \"A\" with variant F font list
"
  }

  dimension: metrics__string__characteristics_fonts_variant_g_allowlisted {
    label: "Characteristics: Fonts Variant G Allowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_g_allowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant G Allowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant G Allowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_g_allowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of allowlisted fonts used to render emoji (U+1F47E) with variant F font list
"
  }

  dimension: metrics__string__characteristics_fonts_variant_g_nonallowlisted {
    label: "Characteristics: Fonts Variant G Nonallowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_g_nonallowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant G Nonallowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant G Nonallowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_g_nonallowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of non-allowlisted fonts used to render emoji (U+1F47E) with variant F font list
"
  }

  dimension: metrics__string__characteristics_fonts_variant_h_allowlisted {
    label: "Characteristics: Fonts Variant H Allowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_h_allowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant H Allowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant H Allowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_h_allowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of allowlisted fonts used to render 89 emojis with variant F font list
"
  }

  dimension: metrics__string__characteristics_fonts_variant_h_nonallowlisted {
    label: "Characteristics: Fonts Variant H Nonallowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_h_nonallowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant H Nonallowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant H Nonallowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_h_nonallowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of non-allowlisted fonts used to render 89 emojis with variant F font list
"
  }

  dimension: metrics__string__characteristics_fonts_variant_i_allowlisted {
    label: "Characteristics: Fonts Variant I Allowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_i_allowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant I Allowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant I Allowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_i_allowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of allowlisted fonts used to render SVG emojis with emoji-specific font list
"
  }

  dimension: metrics__string__characteristics_fonts_variant_i_nonallowlisted {
    label: "Characteristics: Fonts Variant I Nonallowlisted"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fonts_variant_i_nonallowlisted ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fonts Variant I Nonallowlisted"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fonts Variant I Nonallowlisted"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fonts_variant_i_nonallowlisted"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA256 of non-allowlisted fonts used to render SVG emojis with emoji-specific font list
"
  }

  dimension: metrics__string__characteristics_fpu_control_state {
    label: "Characteristics: Fpu Control State"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_fpu_control_state ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Fpu Control State"

    link: {
      label: "Glean Dictionary reference for Characteristics: Fpu Control State"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_fpu_control_state"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The current FPU (Floating-Point Unit) rounding mode and precision settings. Format depends on architecture: - x86/x86-64: \"std:X;x87:Y;sse:Z;prec:P\" where X,Y,Z are rounding modes (0-3)
  and P is precision (single/double/extended)
- ARM: \"std:X;arm:Y\" where X,Y are rounding modes (0-3) Rounding modes: 0=nearest, 1=down/negative, 2=up/positive, 3=toward-zero This helps identify unusual FPU configurations that may cause math variations.
"
  }

  dimension: metrics__string__characteristics_gl2_alpha {
    label: "Characteristics: Gl2 Alpha"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_alpha ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Alpha"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Alpha"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_alpha"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether alpha was granted for the default WebGL2 context.
"
  }

  dimension: metrics__string__characteristics_gl2_alpha_software {
    label: "Characteristics: Gl2 Alpha Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_alpha_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Alpha Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Alpha Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_alpha_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether alpha was granted for the default WebGL2 context (software rendering).
"
  }

  dimension: metrics__string__characteristics_gl2_antialias {
    label: "Characteristics: Gl2 Antialias"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_antialias ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Antialias"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Antialias"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_antialias"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether antialias was granted for the default WebGL2 context.
"
  }

  dimension: metrics__string__characteristics_gl2_antialias_software {
    label: "Characteristics: Gl2 Antialias Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_antialias_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Antialias Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Antialias Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_antialias_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether antialias was granted for the default WebGL2 context (software rendering).
"
  }

  dimension: metrics__string__characteristics_gl2_context_type {
    label: "Characteristics: Gl2 Context Type"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_context_type ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Context Type"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Context Type"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_context_type"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The type of the GL context (EGL, GLX, WGL, etc).
"
  }

  dimension: metrics__string__characteristics_gl2_context_type_software {
    label: "Characteristics: Gl2 Context Type Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_context_type_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Context Type Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Context Type Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_context_type_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The type of the GL context (EGL, GLX, WGL, etc).
"
  }

  dimension: metrics__text2__characteristics_gl2_extensions {
    label: "Characteristics: Gl2 Extensions"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl2_extensions ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Extensions"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Extensions"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_extensions"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of OpenGL extensions supported by the user's system.
"
  }

  dimension: metrics__text2__characteristics_gl2_extensions_raw {
    label: "Characteristics: Gl2 Extensions Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl2_extensions_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Extensions Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Extensions Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_extensions_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw list of OpenGL extensions supported by the user's system.
"
  }

  dimension: metrics__text2__characteristics_gl2_extensions_raw_software {
    label: "Characteristics: Gl2 Extensions Raw Software"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl2_extensions_raw_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Extensions Raw Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Extensions Raw Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_extensions_raw_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw list of OpenGL extensions supported by the user's system.
"
  }

  dimension: metrics__text2__characteristics_gl2_extensions_software {
    label: "Characteristics: Gl2 Extensions Software"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl2_extensions_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Extensions Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Extensions Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_extensions_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of OpenGL extensions supported by the user's system.
"
  }

  dimension: metrics__string__characteristics_gl2_fragment_shader {
    label: "Characteristics: Gl2 Fragment Shader"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_fragment_shader ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Fragment Shader"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Fragment Shader"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_fragment_shader"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Hash of the transformed source of the fragment shader.
"
  }

  dimension: metrics__string__characteristics_gl2_fragment_shader_software {
    label: "Characteristics: Gl2 Fragment Shader Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_fragment_shader_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Fragment Shader Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Fragment Shader Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_fragment_shader_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Hash of the transformed source of the fragment shader.
"
  }

  dimension: metrics__text2__characteristics_gl2_minimal_source {
    label: "Characteristics: Gl2 Minimal Source"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl2_minimal_source ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Minimal Source"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Minimal Source"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_minimal_source"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Transformed source of the minimal shader.
"
  }

  dimension: metrics__text2__characteristics_gl2_minimal_source_software {
    label: "Characteristics: Gl2 Minimal Source Software"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl2_minimal_source_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Minimal Source Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Minimal Source Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_minimal_source_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Transformed source of the minimal shader.
"
  }

  dimension: metrics__text2__characteristics_gl2_params {
    label: "Characteristics: Gl2 Params"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl2_params ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Params"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Params"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_params"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of GL parameters of GL2.
"
  }

  dimension: metrics__text2__characteristics_gl2_params_extensions {
    label: "Characteristics: Gl2 Params Extensions"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl2_params_extensions ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Params Extensions"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Params Extensions"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_params_extensions"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of GL parameters of the extensions.
"
  }

  dimension: metrics__text2__characteristics_gl2_params_extensions_software {
    label: "Characteristics: Gl2 Params Extensions Software"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl2_params_extensions_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Params Extensions Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Params Extensions Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_params_extensions_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of GL parameters of the extensions.
"
  }

  dimension: metrics__text2__characteristics_gl2_params_software {
    label: "Characteristics: Gl2 Params Software"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl2_params_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Params Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Params Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_params_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of GL parameters of GL2.
"
  }

  dimension: metrics__text2__characteristics_gl2_precision_fragment {
    label: "Characteristics: Gl2 Precision Fragment"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl2_precision_fragment ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Precision Fragment"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Precision Fragment"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_precision_fragment"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Precisions of the fragment shader.
"
  }

  dimension: metrics__text2__characteristics_gl2_precision_fragment_software {
    label: "Characteristics: Gl2 Precision Fragment Software"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl2_precision_fragment_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Precision Fragment Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Precision Fragment Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_precision_fragment_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Precisions of the fragment shader.
"
  }

  dimension: metrics__text2__characteristics_gl2_precision_vertex {
    label: "Characteristics: Gl2 Precision Vertex"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl2_precision_vertex ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Precision Vertex"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Precision Vertex"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_precision_vertex"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Precisions of the vertex shader.
"
  }

  dimension: metrics__text2__characteristics_gl2_precision_vertex_software {
    label: "Characteristics: Gl2 Precision Vertex Software"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl2_precision_vertex_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Precision Vertex Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Precision Vertex Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_precision_vertex_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Precisions of the vertex shader.
"
  }

  dimension: metrics__string__characteristics_gl2_renderer {
    label: "Characteristics: Gl2 Renderer"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_renderer ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Renderer"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Renderer"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_renderer"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The OpenGL renderer string.
"
  }

  dimension: metrics__string__characteristics_gl2_renderer_raw {
    label: "Characteristics: Gl2 Renderer Raw"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_renderer_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Renderer Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Renderer Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_renderer_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw OpenGL renderer string.
"
  }

  dimension: metrics__string__characteristics_gl2_renderer_raw_software {
    label: "Characteristics: Gl2 Renderer Raw Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_renderer_raw_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Renderer Raw Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Renderer Raw Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_renderer_raw_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw OpenGL renderer string.
"
  }

  dimension: metrics__string__characteristics_gl2_renderer_software {
    label: "Characteristics: Gl2 Renderer Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_renderer_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Renderer Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Renderer Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_renderer_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The OpenGL renderer string.
"
  }

  dimension: metrics__string__characteristics_gl2_vendor {
    label: "Characteristics: Gl2 Vendor"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_vendor ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Vendor"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Vendor"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_vendor"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The OpenGL vendor string.
"
  }

  dimension: metrics__string__characteristics_gl2_vendor_raw {
    label: "Characteristics: Gl2 Vendor Raw"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_vendor_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Vendor Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Vendor Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_vendor_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw OpenGL vendor string.
"
  }

  dimension: metrics__string__characteristics_gl2_vendor_raw_software {
    label: "Characteristics: Gl2 Vendor Raw Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_vendor_raw_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Vendor Raw Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Vendor Raw Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_vendor_raw_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw OpenGL vendor string.
"
  }

  dimension: metrics__string__characteristics_gl2_vendor_software {
    label: "Characteristics: Gl2 Vendor Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_vendor_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Vendor Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Vendor Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_vendor_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The OpenGL vendor string.
"
  }

  dimension: metrics__string__characteristics_gl2_version_raw {
    label: "Characteristics: Gl2 Version Raw"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_version_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Version Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Version Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_version_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw OpenGL version string.
"
  }

  dimension: metrics__string__characteristics_gl2_version_raw_software {
    label: "Characteristics: Gl2 Version Raw Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_version_raw_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Version Raw Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Version Raw Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_version_raw_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw OpenGL version string.
"
  }

  dimension: metrics__quantity__characteristics_gl2_version_software {
    label: "Characteristics: Gl2 Version Software"
    hidden: yes
    sql: ${TABLE}.metrics.quantity.characteristics_gl2_version_software ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Gl2 Version Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Version Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_version_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The version of OpenGL supported by the user's system.
"
  }

  dimension: metrics__string__characteristics_gl2_vertex_shader {
    label: "Characteristics: Gl2 Vertex Shader"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_vertex_shader ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Vertex Shader"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Vertex Shader"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_vertex_shader"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Hash of the transformed source of the vertex shader.
"
  }

  dimension: metrics__string__characteristics_gl2_vertex_shader_software {
    label: "Characteristics: Gl2 Vertex Shader Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl2_vertex_shader_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl2 Vertex Shader Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl2 Vertex Shader Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl2_vertex_shader_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Hash of the transformed source of the vertex shader.
"
  }

  dimension: metrics__string__characteristics_gl_alpha {
    label: "Characteristics: Gl Alpha"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_alpha ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Alpha"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Alpha"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_alpha"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether alpha was granted for the default WebGL context.
"
  }

  dimension: metrics__string__characteristics_gl_alpha_software {
    label: "Characteristics: Gl Alpha Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_alpha_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Alpha Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Alpha Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_alpha_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether alpha was granted for the default WebGL context (software rendering).
"
  }

  dimension: metrics__string__characteristics_gl_antialias {
    label: "Characteristics: Gl Antialias"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_antialias ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Antialias"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Antialias"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_antialias"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether antialias was granted for the default WebGL context.
"
  }

  dimension: metrics__string__characteristics_gl_antialias_software {
    label: "Characteristics: Gl Antialias Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_antialias_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Antialias Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Antialias Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_antialias_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether antialias was granted for the default WebGL context (software rendering).
"
  }

  dimension: metrics__string__characteristics_gl_context_type {
    label: "Characteristics: Gl Context Type"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_context_type ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Context Type"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Context Type"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_context_type"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The type of the GL context (EGL, GLX, WGL, etc).
"
  }

  dimension: metrics__string__characteristics_gl_context_type_software {
    label: "Characteristics: Gl Context Type Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_context_type_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Context Type Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Context Type Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_context_type_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The type of the GL context (EGL, GLX, WGL, etc).
"
  }

  dimension: metrics__text2__characteristics_gl_extensions {
    label: "Characteristics: Gl Extensions"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl_extensions ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Extensions"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Extensions"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_extensions"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of OpenGL extensions supported by the user's system.
"
  }

  dimension: metrics__text2__characteristics_gl_extensions_raw {
    label: "Characteristics: Gl Extensions Raw"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl_extensions_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Extensions Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Extensions Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_extensions_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw list of OpenGL extensions supported by the user's system.
"
  }

  dimension: metrics__text2__characteristics_gl_extensions_raw_software {
    label: "Characteristics: Gl Extensions Raw Software"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl_extensions_raw_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Extensions Raw Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Extensions Raw Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_extensions_raw_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw list of OpenGL extensions supported by the user's system.
"
  }

  dimension: metrics__text2__characteristics_gl_extensions_software {
    label: "Characteristics: Gl Extensions Software"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl_extensions_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Extensions Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Extensions Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_extensions_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of OpenGL extensions supported by the user's system.
"
  }

  dimension: metrics__string__characteristics_gl_fragment_shader {
    label: "Characteristics: Gl Fragment Shader"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_fragment_shader ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Fragment Shader"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Fragment Shader"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_fragment_shader"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Hash of the transformed source of the fragment shader.
"
  }

  dimension: metrics__string__characteristics_gl_fragment_shader_software {
    label: "Characteristics: Gl Fragment Shader Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_fragment_shader_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Fragment Shader Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Fragment Shader Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_fragment_shader_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Hash of the transformed source of the fragment shader.
"
  }

  dimension: metrics__text2__characteristics_gl_minimal_source {
    label: "Characteristics: Gl Minimal Source"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl_minimal_source ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Minimal Source"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Minimal Source"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_minimal_source"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Transformed source of the minimal shader.
"
  }

  dimension: metrics__text2__characteristics_gl_minimal_source_software {
    label: "Characteristics: Gl Minimal Source Software"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl_minimal_source_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Minimal Source Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Minimal Source Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_minimal_source_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Transformed source of the minimal shader.
"
  }

  dimension: metrics__text2__characteristics_gl_params {
    label: "Characteristics: Gl Params"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl_params ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Params"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Params"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_params"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of GL parameters of GL1. Parameters: ALIASED_LINE_WIDTH_RANGE, ALIASED_POINT_SIZE_RANGE, IMPLEMENTATION_COLOR_READ_FORMAT, IMPLEMENTATION_COLOR_READ_TYPE, MAX_COMBINED_TEXTURE_IMAGE_UNITS, MAX_CUBE_MAP_TEXTURE_SIZE, MAX_FRAGMENT_UNIFORM_VECTORS, MAX_RENDERBUFFER_SIZE, MAX_TEXTURE_IMAGE_UNITS, MAX_TEXTURE_SIZE, MAX_VARYING_VECTORS, MAX_VERTEX_ATTRIBS, MAX_VERTEX_TEXTURE_IMAGE_UNITS, MAX_VERTEX_UNIFORM_VECTORS, MAX_VIEWPORT_DIMS, SHADING_LANGUAGE_VERSION, STENCIL_BACK_VALUE_MASK, STENCIL_BACK_WRITEMASK, STENCIL_VALUE_MASK, STENCIL_WRITEMASK, SUBPIXEL_BITS.
"
  }

  dimension: metrics__text2__characteristics_gl_params_extensions {
    label: "Characteristics: Gl Params Extensions"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl_params_extensions ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Params Extensions"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Params Extensions"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_params_extensions"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of GL parameters of the extensions.
"
  }

  dimension: metrics__text2__characteristics_gl_params_extensions_software {
    label: "Characteristics: Gl Params Extensions Software"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl_params_extensions_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Params Extensions Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Params Extensions Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_params_extensions_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of GL parameters of the extensions.
"
  }

  dimension: metrics__text2__characteristics_gl_params_software {
    label: "Characteristics: Gl Params Software"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl_params_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Params Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Params Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_params_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of GL parameters of GL1.
"
  }

  dimension: metrics__text2__characteristics_gl_params_v1 {
    label: "Characteristics: Gl Params V1"
    hidden: yes
    sql: ${TABLE}.metrics.text2.characteristics_gl_params_v1 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Params V1"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Params V1"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_params_v1"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of GL parameters of GL1.
"
  }

  dimension: metrics__text2__characteristics_gl_params_v1_software {
    label: "Characteristics: Gl Params V1 Software"
    hidden: yes
    sql: ${TABLE}.metrics.text2.characteristics_gl_params_v1_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Params V1 Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Params V1 Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_params_v1_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of GL parameters of GL1.
"
  }

  dimension: metrics__text2__characteristics_gl_params_v2 {
    label: "Characteristics: Gl Params V2"
    hidden: yes
    sql: ${TABLE}.metrics.text2.characteristics_gl_params_v2 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Params V2"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Params V2"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_params_v2"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of GL parameters of GL2.
"
  }

  dimension: metrics__text2__characteristics_gl_params_v2_software {
    label: "Characteristics: Gl Params V2 Software"
    hidden: yes
    sql: ${TABLE}.metrics.text2.characteristics_gl_params_v2_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Params V2 Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Params V2 Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_params_v2_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The list of GL parameters of GL2.
"
  }

  dimension: metrics__text2__characteristics_gl_precision_fragment {
    label: "Characteristics: Gl Precision Fragment"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl_precision_fragment ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Precision Fragment"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Precision Fragment"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_precision_fragment"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Precisions of the fragment shader.
"
  }

  dimension: metrics__text2__characteristics_gl_precision_fragment_software {
    label: "Characteristics: Gl Precision Fragment Software"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl_precision_fragment_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Precision Fragment Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Precision Fragment Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_precision_fragment_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Precisions of the fragment shader.
"
  }

  dimension: metrics__text2__characteristics_gl_precision_vertex {
    label: "Characteristics: Gl Precision Vertex"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl_precision_vertex ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Precision Vertex"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Precision Vertex"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_precision_vertex"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Precisions of the vertex shader.
"
  }

  dimension: metrics__text2__characteristics_gl_precision_vertex_software {
    label: "Characteristics: Gl Precision Vertex Software"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_gl_precision_vertex_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Precision Vertex Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Precision Vertex Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_precision_vertex_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Precisions of the vertex shader.
"
  }

  dimension: metrics__string__characteristics_gl_renderer {
    label: "Characteristics: Gl Renderer"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_renderer ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Renderer"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Renderer"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_renderer"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The OpenGL renderer string.
"
  }

  dimension: metrics__string__characteristics_gl_renderer_raw {
    label: "Characteristics: Gl Renderer Raw"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_renderer_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Renderer Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Renderer Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_renderer_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw OpenGL renderer string.
"
  }

  dimension: metrics__string__characteristics_gl_renderer_raw_software {
    label: "Characteristics: Gl Renderer Raw Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_renderer_raw_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Renderer Raw Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Renderer Raw Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_renderer_raw_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw OpenGL renderer string.
"
  }

  dimension: metrics__string__characteristics_gl_renderer_software {
    label: "Characteristics: Gl Renderer Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_renderer_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Renderer Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Renderer Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_renderer_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The OpenGL renderer string.
"
  }

  dimension: metrics__string__characteristics_gl_vendor {
    label: "Characteristics: Gl Vendor"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_vendor ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Vendor"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Vendor"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_vendor"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The OpenGL vendor string.
"
  }

  dimension: metrics__string__characteristics_gl_vendor_raw {
    label: "Characteristics: Gl Vendor Raw"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_vendor_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Vendor Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Vendor Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_vendor_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw OpenGL vendor string.
"
  }

  dimension: metrics__string__characteristics_gl_vendor_raw_software {
    label: "Characteristics: Gl Vendor Raw Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_vendor_raw_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Vendor Raw Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Vendor Raw Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_vendor_raw_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw OpenGL vendor string.
"
  }

  dimension: metrics__string__characteristics_gl_vendor_software {
    label: "Characteristics: Gl Vendor Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_vendor_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Vendor Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Vendor Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_vendor_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The OpenGL vendor string.
"
  }

  dimension: metrics__quantity__characteristics_gl_version {
    label: "Characteristics: Gl Version"
    hidden: yes
    sql: ${TABLE}.metrics.quantity.characteristics_gl_version ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Gl Version"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Version"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_version"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The version of OpenGL supported by the user's system.
"
  }

  dimension: metrics__string__characteristics_gl_version_raw {
    label: "Characteristics: Gl Version Raw"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_version_raw ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Version Raw"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Version Raw"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_version_raw"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw OpenGL version string.
"
  }

  dimension: metrics__string__characteristics_gl_version_raw_software {
    label: "Characteristics: Gl Version Raw Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_version_raw_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Version Raw Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Version Raw Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_version_raw_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The raw OpenGL version string.
"
  }

  dimension: metrics__quantity__characteristics_gl_version_software {
    label: "Characteristics: Gl Version Software"
    hidden: yes
    sql: ${TABLE}.metrics.quantity.characteristics_gl_version_software ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Gl Version Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Version Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_version_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The version of OpenGL supported by the user's system.
"
  }

  dimension: metrics__string__characteristics_gl_vertex_shader {
    label: "Characteristics: Gl Vertex Shader"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_vertex_shader ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Vertex Shader"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Vertex Shader"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_vertex_shader"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Hash of the transformed source of the vertex shader.
"
  }

  dimension: metrics__string__characteristics_gl_vertex_shader_software {
    label: "Characteristics: Gl Vertex Shader Software"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_gl_vertex_shader_software ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Gl Vertex Shader Software"

    link: {
      label: "Glean Dictionary reference for Characteristics: Gl Vertex Shader Software"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_gl_vertex_shader_software"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Hash of the transformed source of the vertex shader.
"
  }

  dimension: metrics__quantity__characteristics_group_count {
    label: "Characteristics: Group Count"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_group_count ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Group Count"

    link: {
      label: "Glean Dictionary reference for Characteristics: Group Count"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_group_count"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Number of device groups reported by the device.
"
  }

  dimension: metrics__quantity__characteristics_group_count_wo_speakers {
    label: "Characteristics: Group Count Wo Speakers"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_group_count_wo_speakers ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Group Count Wo Speakers"

    link: {
      label: "Glean Dictionary reference for Characteristics: Group Count Wo Speakers"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_group_count_wo_speakers"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Number of device groups without speakers reported by the device.
"
  }

  dimension: metrics__text2__characteristics_ice_foundations {
    label: "Characteristics: Ice Foundations"
    hidden: yes
    sql: ${TABLE}.metrics.text2.characteristics_ice_foundations ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Ice Foundations"

    link: {
      label: "Glean Dictionary reference for Characteristics: Ice Foundations"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_ice_foundations"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Unique ICE foundations occurance count and the standard deviation of latencies
"
  }

  dimension: metrics__quantity__characteristics_ice_order {
    label: "Characteristics: Ice Order"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_ice_order ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Ice Order"

    link: {
      label: "Glean Dictionary reference for Characteristics: Ice Order"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_ice_order"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Unique ICE foundations occurrence count
"
  }

  dimension: metrics__quantity__characteristics_ice_sd {
    label: "Characteristics: Ice Sd"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_ice_sd ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Ice Sd"

    link: {
      label: "Glean Dictionary reference for Characteristics: Ice Sd"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_ice_sd"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "ICE foundation discovery latency standard deviation sum multiplied by 1000
"
  }

  dimension: metrics__quantity__characteristics_inner_height {
    label: "Characteristics: Inner Height"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_inner_height ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Inner Height"

    link: {
      label: "Glean Dictionary reference for Characteristics: Inner Height"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_inner_height"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Inner height of user's browser.
"
  }

  dimension: metrics__quantity__characteristics_inner_width {
    label: "Characteristics: Inner Width"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_inner_width ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Inner Width"

    link: {
      label: "Glean Dictionary reference for Characteristics: Inner Width"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_inner_width"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Inner width of user's browser.
"
  }

  dimension: metrics__string__characteristics_intl_locale {
    label: "Characteristics: Intl Locale"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_intl_locale ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Intl Locale"

    link: {
      label: "Glean Dictionary reference for Characteristics: Intl Locale"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_intl_locale"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Locale information provided by Intl
"
  }

  dimension: metrics__boolean__characteristics_inverted_colors {
    label: "Characteristics: Inverted Colors"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_inverted_colors ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Inverted Colors"

    link: {
      label: "Glean Dictionary reference for Characteristics: Inverted Colors"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_inverted_colors"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "What LookAndFeel(InvertedColors) reports.
"
  }

  dimension: metrics__text2__characteristics_js_errors {
    label: "Characteristics: Js Errors"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_js_errors ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Js Errors"

    link: {
      label: "Glean Dictionary reference for Characteristics: Js Errors"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_js_errors"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Errors occured on JavaScript side of data collection
"
  }

  dimension: metrics__string__characteristics_keyboard_layout {
    label: "Characteristics: Keyboard Layout"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_keyboard_layout ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Keyboard Layout"

    link: {
      label: "Glean Dictionary reference for Characteristics: Keyboard Layout"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_keyboard_layout"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Name of the current keyboard layout.
"
  }

  dimension: metrics__string__characteristics_languages {
    label: "Characteristics: Languages"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_languages ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Languages"

    link: {
      label: "Glean Dictionary reference for Characteristics: Languages"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_languages"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Languages the user set. Returns intl.accept_languages pref, if it is empty, returns the first matched OS's language or the default language.
"
  }

  dimension: metrics__string__characteristics_machine_model_name {
    label: "Characteristics: Machine Model Name"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_machine_model_name ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Machine Model Name"

    link: {
      label: "Glean Dictionary reference for Characteristics: Machine Model Name"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_machine_model_name"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Machine model name
"
  }

  dimension: metrics__text2__characteristics_math_ops {
    label: "Characteristics: Math Ops"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_math_ops ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Math Ops"

    link: {
      label: "Glean Dictionary reference for Characteristics: Math Ops"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_math_ops"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Result of fingerprintable math operations
"
  }

  dimension: metrics__text2__characteristics_math_ops_fdlibm {
    label: "Characteristics: Math Ops Fdlibm"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_math_ops_fdlibm ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Math Ops Fdlibm"

    link: {
      label: "Glean Dictionary reference for Characteristics: Math Ops Fdlibm"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_math_ops_fdlibm"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Windows only fdlibm math operation results
"
  }

  dimension: metrics__text2__characteristics_math_ops_fdlibm_2 {
    label: "Characteristics: Math Ops Fdlibm 2"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_math_ops_fdlibm_2 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Math Ops Fdlibm 2"

    link: {
      label: "Glean Dictionary reference for Characteristics: Math Ops Fdlibm 2"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_math_ops_fdlibm_2"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Result of additional fingerprintable math operations, with fdlibm enabled
"
  }

  dimension: metrics__string__characteristics_mathml1 {
    label: "Characteristics: Mathml1"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_mathml1 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Mathml1"

    link: {
      label: "Glean Dictionary reference for Characteristics: Mathml1"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_mathml1"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Width of the drawn MathML element
"
  }

  dimension: metrics__string__characteristics_mathml10 {
    label: "Characteristics: Mathml10"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_mathml10 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Mathml10"

    link: {
      label: "Glean Dictionary reference for Characteristics: Mathml10"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_mathml10"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Width of the drawn MathML element
"
  }

  dimension: metrics__string__characteristics_mathml2 {
    label: "Characteristics: Mathml2"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_mathml2 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Mathml2"

    link: {
      label: "Glean Dictionary reference for Characteristics: Mathml2"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_mathml2"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Width of the drawn MathML element
"
  }

  dimension: metrics__string__characteristics_mathml3 {
    label: "Characteristics: Mathml3"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_mathml3 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Mathml3"

    link: {
      label: "Glean Dictionary reference for Characteristics: Mathml3"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_mathml3"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Width of the drawn MathML element
"
  }

  dimension: metrics__string__characteristics_mathml4 {
    label: "Characteristics: Mathml4"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_mathml4 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Mathml4"

    link: {
      label: "Glean Dictionary reference for Characteristics: Mathml4"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_mathml4"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Width of the drawn MathML element
"
  }

  dimension: metrics__string__characteristics_mathml5 {
    label: "Characteristics: Mathml5"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_mathml5 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Mathml5"

    link: {
      label: "Glean Dictionary reference for Characteristics: Mathml5"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_mathml5"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Width of the drawn MathML element
"
  }

  dimension: metrics__string__characteristics_mathml6 {
    label: "Characteristics: Mathml6"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_mathml6 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Mathml6"

    link: {
      label: "Glean Dictionary reference for Characteristics: Mathml6"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_mathml6"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Width of the drawn MathML element
"
  }

  dimension: metrics__string__characteristics_mathml7 {
    label: "Characteristics: Mathml7"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_mathml7 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Mathml7"

    link: {
      label: "Glean Dictionary reference for Characteristics: Mathml7"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_mathml7"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Width of the drawn MathML element
"
  }

  dimension: metrics__string__characteristics_mathml8 {
    label: "Characteristics: Mathml8"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_mathml8 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Mathml8"

    link: {
      label: "Glean Dictionary reference for Characteristics: Mathml8"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_mathml8"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Width of the drawn MathML element
"
  }

  dimension: metrics__string__characteristics_mathml9 {
    label: "Characteristics: Mathml9"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_mathml9 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Mathml9"

    link: {
      label: "Glean Dictionary reference for Characteristics: Mathml9"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_mathml9"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Width of the drawn MathML element
"
  }

  dimension: metrics__string__characteristics_mathml_diag_font_family {
    label: "Characteristics: Mathml Diag Font Family"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_mathml_diag_font_family ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Mathml Diag Font Family"

    link: {
      label: "Glean Dictionary reference for Characteristics: Mathml Diag Font Family"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_mathml_diag_font_family"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The family name of the resolved MATH-table font for MathML rendering, as reported by InspectorUtils.getMathFontFamily on a <math> element. Expected values include \"Cambria Math\" on Windows, \"STIX Two Math\" on macOS Ventura+, one of \"Latin Modern Math\" / \"STIX Two Math\" / \"TeX Gyre Pagella Math\" / etc. on Linux depending on installed packages, and the literal sentinel \"(no MATH font)\" on platforms where the layout engine has no MATH-table font available (Android, pre-Ventura macOS). Earlier schema versions of this metric reported the CSS-author font-family value, which was always the literal \"math\" generic due to mathml.css; see kSubmissionSchema to distinguish.
"
  }

  dimension: metrics__string__characteristics_mathml_diag_prefs_modified {
    label: "Characteristics: Mathml Diag Prefs Modified"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_mathml_diag_prefs_modified ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Mathml Diag Prefs Modified"

    link: {
      label: "Glean Dictionary reference for Characteristics: Mathml Diag Prefs Modified"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_mathml_diag_prefs_modified"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "MathML prefs that have been modified from defaults. Format is \"shortname=val,...\" (e.g. \"dis=1,fnt=0\"). Empty if no prefs modified. Shortnames: dis=disabled, str=scale_stretchy_operators, spc=mathspace_names, var=mathvariant_styling_fallback, acc=operator_dictionary_accent, leg=legacy_mathvariant_attribute, fnt=font_family_math. Values are 1 (true) or 0 (false).
"
  }

  dimension: metrics__text2__characteristics_mathml_diag_values {
    label: "Characteristics: Mathml Diag Values"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_mathml_diag_values ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Mathml Diag Values"

    link: {
      label: "Glean Dictionary reference for Characteristics: Mathml Diag Values"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_mathml_diag_values"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Array of widths from all MathML elements, collected similar to math_ops. Each element represents the getBoundingClientRect().width of a rendered MathML element. The array index corresponds to the element's id number. Format is a JSON stringified array like: [\"123.456\", \"789.012\", ...]
"
  }

  dimension: metrics__quantity__characteristics_max_touch_points {
    label: "Characteristics: Max Touch Points"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_max_touch_points ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Max Touch Points"

    link: {
      label: "Glean Dictionary reference for Characteristics: Max Touch Points"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_max_touch_points"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The number of touch points we will report to the web. On Android, this is based on Android's FEATURE_TOUCHSCREEN* constants - Mozilla caps this at 5 as Android stops distinguishing between numbers greater than 5.  On Windows this comes from the SM_MAXIMUMTOUCHES System Metric.
"
  }

  dimension: metrics__text2__characteristics_media_capabilities {
    label: "Characteristics: Media Capabilities"
    hidden: yes
    sql: ${TABLE}.metrics.text2.characteristics_media_capabilities ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Media Capabilities"

    link: {
      label: "Glean Dictionary reference for Characteristics: Media Capabilities"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_media_capabilities"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Which, if any, media types are not supported, and whether they can be run smoothly and power-efficiently.
"
  }

  dimension: metrics__text2__characteristics_media_capabilities_h264 {
    label: "Characteristics: Media Capabilities H264"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_media_capabilities_h264 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Media Capabilities H264"

    link: {
      label: "Glean Dictionary reference for Characteristics: Media Capabilities H264"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_media_capabilities_h264"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Levels of support for H264 codec.
"
  }

  dimension: metrics__text2__characteristics_media_capabilities_not_efficient {
    label: "Characteristics: Media Capabilities Not Efficient"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_media_capabilities_not_efficient ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Media Capabilities Not Efficient"

    link: {
      label: "Glean Dictionary reference for Characteristics: Media Capabilities Not Efficient"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_media_capabilities_not_efficient"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Which, if any, media types are not power efficient.
"
  }

  dimension: metrics__text2__characteristics_media_capabilities_not_smooth {
    label: "Characteristics: Media Capabilities Not Smooth"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_media_capabilities_not_smooth ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Media Capabilities Not Smooth"

    link: {
      label: "Glean Dictionary reference for Characteristics: Media Capabilities Not Smooth"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_media_capabilities_not_smooth"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Which, if any, media types are not smooth.
"
  }

  dimension: metrics__text2__characteristics_media_capabilities_unsupported {
    label: "Characteristics: Media Capabilities Unsupported"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_media_capabilities_unsupported ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Media Capabilities Unsupported"

    link: {
      label: "Glean Dictionary reference for Characteristics: Media Capabilities Unsupported"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_media_capabilities_unsupported"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Which, if any, media types are not supported.
"
  }

  dimension: metrics__text2__characteristics_media_devices {
    label: "Characteristics: Media Devices"
    hidden: yes
    sql: ${TABLE}.metrics.text2.characteristics_media_devices ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Media Devices"

    link: {
      label: "Glean Dictionary reference for Characteristics: Media Devices"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_media_devices"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "A JSON object containing the number of audio input/output, video input and the number of unique group ids.
"
  }

  dimension: metrics__quantity__characteristics_microphone_count {
    label: "Characteristics: Microphone Count"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_microphone_count ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Microphone Count"

    link: {
      label: "Glean Dictionary reference for Characteristics: Microphone Count"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_microphone_count"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Number of microphones available on the device.
"
  }

  dimension: metrics__text2__characteristics_missing_fonts {
    label: "Characteristics: Missing Fonts"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_missing_fonts ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Missing Fonts"

    link: {
      label: "Glean Dictionary reference for Characteristics: Missing Fonts"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_missing_fonts"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "If a Font List is available for the user's platform, this string_list contains the fonts that are missing from the user's computer.
"
  }

  dimension: metrics__boolean__characteristics_monochrome {
    label: "Characteristics: Monochrome"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_monochrome ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Monochrome"

    link: {
      label: "Glean Dictionary reference for Characteristics: Monochrome"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_monochrome"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether the user's device is monochrome
"
  }

  dimension: metrics__quantity__characteristics_motion_decimals {
    label: "Characteristics: Motion Decimals"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_motion_decimals ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Motion Decimals"

    link: {
      label: "Glean Dictionary reference for Characteristics: Motion Decimals"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_motion_decimals"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "devicemotion event's decimal places count
"
  }

  dimension: metrics__quantity__characteristics_motion_freq {
    label: "Characteristics: Motion Freq"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_motion_freq ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Motion Freq"

    link: {
      label: "Glean Dictionary reference for Characteristics: Motion Freq"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_motion_freq"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "devicemotion event's frequency
"
  }

  dimension: metrics__quantity__characteristics_orientation_angle {
    label: "Characteristics: Orientation Angle"
    hidden: yes
    sql: ${TABLE}.metrics.quantity.characteristics_orientation_angle ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Orientation Angle"

    link: {
      label: "Glean Dictionary reference for Characteristics: Orientation Angle"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_orientation_angle"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Orientation angle of the screen
"
  }

  dimension: metrics__quantity__characteristics_orientation_decimals {
    label: "Characteristics: Orientation Decimals"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_orientation_decimals ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Orientation Decimals"

    link: {
      label: "Glean Dictionary reference for Characteristics: Orientation Decimals"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_orientation_decimals"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "deviceorientation event's decimal places count
"
  }

  dimension: metrics__quantity__characteristics_orientation_freq {
    label: "Characteristics: Orientation Freq"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_orientation_freq ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Orientation Freq"

    link: {
      label: "Glean Dictionary reference for Characteristics: Orientation Freq"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_orientation_freq"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "deviceorientation event's frequency
"
  }

  dimension: metrics__quantity__characteristics_orientationabs_decimals {
    label: "Characteristics: Orientationabs Decimals"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_orientationabs_decimals ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Orientationabs Decimals"

    link: {
      label: "Glean Dictionary reference for Characteristics: Orientationabs Decimals"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_orientationabs_decimals"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "deviceorientationabsolute event's decimal places count
"
  }

  dimension: metrics__quantity__characteristics_orientationabs_freq {
    label: "Characteristics: Orientationabs Freq"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_orientationabs_freq ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Orientationabs Freq"

    link: {
      label: "Glean Dictionary reference for Characteristics: Orientationabs Freq"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_orientationabs_freq"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "deviceorientationabsolute event's frequency
"
  }

  dimension: metrics__string__characteristics_os_distro {
    label: "Characteristics: OS Distro"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_os_distro ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "OS Distro"

    link: {
      label: "Glean Dictionary reference for Characteristics: OS Distro"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_os_distro"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "User's OS distribution, as reported by lsb_release (Linux only, blank otherwise)
"
  }

  dimension: metrics__string__characteristics_os_distro_id {
    label: "Characteristics: OS Distro ID"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_os_distro_id ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "OS Distro ID"

    link: {
      label: "Glean Dictionary reference for Characteristics: OS Distro ID"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_os_distro_id"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "User's OS distribution, as reported by MOZ_DISTRIBUTION_ID
"
  }

  dimension: metrics__string__characteristics_os_distro_version {
    label: "Characteristics: OS Distro Version"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_os_distro_version ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "OS Distro Version"

    link: {
      label: "Glean Dictionary reference for Characteristics: OS Distro Version"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_os_distro_version"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "User's OS distribution version, as reported by lsb_release (Linux only, blank otherwise)
"
  }

  dimension: metrics__string__characteristics_os_name {
    label: "Characteristics: OS Name"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_os_name ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "OS Name"

    link: {
      label: "Glean Dictionary reference for Characteristics: OS Name"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_os_name"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "User's OS name
"
  }

  dimension: metrics__string__characteristics_os_version {
    label: "Characteristics: OS Version"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_os_version ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "OS Version"

    link: {
      label: "Glean Dictionary reference for Characteristics: OS Version"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_os_version"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "User's OS version
"
  }

  dimension: metrics__string__characteristics_oscpu {
    label: "Characteristics: Oscpu"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_oscpu ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Oscpu"

    link: {
      label: "Glean Dictionary reference for Characteristics: Oscpu"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_oscpu"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "User's OS CPU reported by the navigator
"
  }

  dimension: metrics__quantity__characteristics_outer_height {
    label: "Characteristics: Outer Height"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_outer_height ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Outer Height"

    link: {
      label: "Glean Dictionary reference for Characteristics: Outer Height"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_outer_height"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Outer height of user's browser.
"
  }

  dimension: metrics__quantity__characteristics_outer_width {
    label: "Characteristics: Outer Width"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_outer_width ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Outer Width"

    link: {
      label: "Glean Dictionary reference for Characteristics: Outer Width"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_outer_width"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Outer width of user's browser.
"
  }

  dimension: metrics__boolean__characteristics_pdf_viewer {
    label: "Characteristics: Pdf Viewer"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_pdf_viewer ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Pdf Viewer"

    link: {
      label: "Glean Dictionary reference for Characteristics: Pdf Viewer"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_pdf_viewer"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "PDF viewer support reported by the navigator
"
  }

  dimension: metrics__quantity__characteristics_pixel_depth {
    label: "Characteristics: Pixel Depth"
    hidden: yes
    sql: ${TABLE}.metrics.quantity.characteristics_pixel_depth ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Pixel Depth"

    link: {
      label: "Glean Dictionary reference for Characteristics: Pixel Depth"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_pixel_depth"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Screen pixel depth property
"
  }

  dimension: metrics__string__characteristics_pixel_ratio {
    label: "Characteristics: Pixel Ratio"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_pixel_ratio ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Pixel Ratio"

    link: {
      label: "Glean Dictionary reference for Characteristics: Pixel Ratio"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_pixel_ratio"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The value of window.devicePixelRatio
"
  }

  dimension: metrics__string__characteristics_platform {
    label: "Characteristics: Platform"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_platform ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Platform"

    link: {
      label: "Glean Dictionary reference for Characteristics: Platform"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_platform"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Platform reported by the navigator
"
  }

  dimension: metrics__quantity__characteristics_pointer_height {
    label: "Characteristics: Pointer Height"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_pointer_height ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Pointer Height"

    link: {
      label: "Glean Dictionary reference for Characteristics: Pointer Height"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_pointer_height"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Height of user's pointer
"
  }

  dimension: metrics__string__characteristics_pointer_pressure {
    label: "Characteristics: Pointer Pressure"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_pointer_pressure ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Pointer Pressure"

    link: {
      label: "Glean Dictionary reference for Characteristics: Pointer Pressure"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_pointer_pressure"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Pressure of user's pointer
"
  }

  dimension: metrics__string__characteristics_pointer_tangentinal_pressure {
    label: "Characteristics: Pointer Tangentinal Pressure"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_pointer_tangentinal_pressure ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Pointer Tangentinal Pressure"

    link: {
      label: "Glean Dictionary reference for Characteristics: Pointer Tangentinal Pressure"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_pointer_tangentinal_pressure"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Tangential Pressure of user's pointer
"
  }

  dimension: metrics__quantity__characteristics_pointer_tiltx {
    label: "Characteristics: Pointer Tiltx"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_pointer_tiltx ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Pointer Tiltx"

    link: {
      label: "Glean Dictionary reference for Characteristics: Pointer Tiltx"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_pointer_tiltx"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "TiltX of user's pointer
"
  }

  dimension: metrics__quantity__characteristics_pointer_tilty {
    label: "Characteristics: Pointer Tilty"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_pointer_tilty ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Pointer Tilty"

    link: {
      label: "Glean Dictionary reference for Characteristics: Pointer Tilty"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_pointer_tilty"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "TiltY of user's pointer
"
  }

  dimension: metrics__quantity__characteristics_pointer_twist {
    label: "Characteristics: Pointer Twist"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_pointer_twist ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Pointer Twist"

    link: {
      label: "Glean Dictionary reference for Characteristics: Pointer Twist"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_pointer_twist"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Twist of user's pointer
"
  }

  dimension: metrics__quantity__characteristics_pointer_type {
    label: "Characteristics: Pointer Type"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_pointer_type ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Pointer Type"

    link: {
      label: "Glean Dictionary reference for Characteristics: Pointer Type"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_pointer_type"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Pointer type of the user's primary pointer device.
"
  }

  dimension: metrics__quantity__characteristics_pointer_width {
    label: "Characteristics: Pointer Width"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_pointer_width ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Pointer Width"

    link: {
      label: "Glean Dictionary reference for Characteristics: Pointer Width"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_pointer_width"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Width of user's pointer
"
  }

  dimension: metrics__quantity__characteristics_posx {
    label: "Characteristics: Posx"
    hidden: yes
    sql: ${TABLE}.metrics.quantity.characteristics_posx ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Posx"

    link: {
      label: "Glean Dictionary reference for Characteristics: Posx"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_posx"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "window.screen.left value. Provides us the position of the browser and the width of any possible task/menu bar
"
  }

  dimension: metrics__quantity__characteristics_posy {
    label: "Characteristics: Posy"
    hidden: yes
    sql: ${TABLE}.metrics.quantity.characteristics_posy ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Posy"

    link: {
      label: "Glean Dictionary reference for Characteristics: Posy"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_posy"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "window.screen.top value. Provides us the position of the browser and the height of any possible task/menu bar
"
  }

  dimension: metrics__quantity__characteristics_prefers_contrast {
    label: "Characteristics: Prefers Contrast"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_prefers_contrast ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Prefers Contrast"

    link: {
      label: "Glean Dictionary reference for Characteristics: Prefers Contrast"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_prefers_contrast"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "What Gecko_MediaFeatures_PrefersContrast reports for a ContentDocument
"
  }

  dimension: metrics__boolean__characteristics_prefers_reduced_motion {
    label: "Characteristics: Prefers Reduced Motion"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_prefers_reduced_motion ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Prefers Reduced Motion"

    link: {
      label: "Glean Dictionary reference for Characteristics: Prefers Reduced Motion"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_prefers_reduced_motion"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "What LookAndFeel(PrefersReducedMotion) reports.
"
  }

  dimension: metrics__boolean__characteristics_prefers_reduced_transparency {
    label: "Characteristics: Prefers Reduced Transparency"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_prefers_reduced_transparency ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Prefers Reduced Transparency"

    link: {
      label: "Glean Dictionary reference for Characteristics: Prefers Reduced Transparency"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_prefers_reduced_transparency"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "What LookAndFeel(PrefersReducedTransparency) reports.
"
  }

  dimension: metrics__boolean__characteristics_prefs_block_popups {
    label: "Characteristics: Prefs Block Popups"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_prefs_block_popups ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Prefs Block Popups"

    link: {
      label: "Glean Dictionary reference for Characteristics: Prefs Block Popups"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_prefs_block_popups"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Block pop-up windows (The dom.disable_open_during_load pref)
"
  }

  dimension: metrics__boolean__characteristics_prefs_browser_display_use_document_fonts {
    label: "Characteristics: Prefs Browser Display Use Document Fonts"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_prefs_browser_display_use_document_fonts ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Prefs Browser Display Use Document Fonts"

    link: {
      label: "Glean Dictionary reference for Characteristics: Prefs Browser Display Use Document Fonts"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_prefs_browser_display_use_document_fonts"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Allow pages to choose their own fonts.
"
  }

  dimension: metrics__boolean__characteristics_prefs_general_autoscroll {
    label: "Characteristics: Prefs General Autoscroll"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_prefs_general_autoscroll ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Prefs General Autoscroll"

    link: {
      label: "Glean Dictionary reference for Characteristics: Prefs General Autoscroll"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_prefs_general_autoscroll"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Use autoscrolling
"
  }

  dimension: metrics__boolean__characteristics_prefs_general_smoothscroll {
    label: "Characteristics: Prefs General Smoothscroll"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_prefs_general_smoothscroll ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Prefs General Smoothscroll"

    link: {
      label: "Glean Dictionary reference for Characteristics: Prefs General Smoothscroll"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_prefs_general_smoothscroll"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Use smooth scrolling
"
  }

  dimension: metrics__string__characteristics_prefs_intl_accept_languages {
    label: "Characteristics: Prefs Intl Accept Languages"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_prefs_intl_accept_languages ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Prefs Intl Accept Languages"

    link: {
      label: "Glean Dictionary reference for Characteristics: Prefs Intl Accept Languages"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_prefs_intl_accept_languages"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Value of the intl.accept_languages pref.
"
  }

  dimension: metrics__boolean__characteristics_prefs_media_eme_enabled {
    label: "Characteristics: Prefs Media Eme Enabled"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_prefs_media_eme_enabled ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Prefs Media Eme Enabled"

    link: {
      label: "Glean Dictionary reference for Characteristics: Prefs Media Eme Enabled"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_prefs_media_eme_enabled"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Value of the media.eme.enabled pref.
"
  }

  dimension: metrics__quantity__characteristics_prefs_network_cookie_cookiebehavior {
    label: "Characteristics: Prefs Network Cookie Cookiebehavior"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_prefs_network_cookie_cookiebehavior ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Prefs Network Cookie Cookiebehavior"

    link: {
      label: "Glean Dictionary reference for Characteristics: Prefs Network Cookie Cookiebehavior"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_prefs_network_cookie_cookiebehavior"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Value of the network.cookie.cookieBehavior pref.
"
  }

  dimension: metrics__boolean__characteristics_prefs_overlay_scrollbars {
    label: "Characteristics: Prefs Overlay Scrollbars"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_prefs_overlay_scrollbars ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Prefs Overlay Scrollbars"

    link: {
      label: "Glean Dictionary reference for Characteristics: Prefs Overlay Scrollbars"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_prefs_overlay_scrollbars"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Use overlay scrollbars (or otherwise \"Always show scrollbars\")
"
  }

  dimension: metrics__boolean__characteristics_prefs_privacy_donottrackheader_enabled {
    label: "Characteristics: Prefs Privacy Donottrackheader Enabled"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_prefs_privacy_donottrackheader_enabled ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Prefs Privacy Donottrackheader Enabled"

    link: {
      label: "Glean Dictionary reference for Characteristics: Prefs Privacy Donottrackheader Enabled"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_prefs_privacy_donottrackheader_enabled"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Sending \"do not track\" HTTP header
"
  }

  dimension: metrics__boolean__characteristics_prefs_privacy_globalprivacycontrol_enabled {
    label: "Characteristics: Prefs Privacy Globalprivacycontrol Enabled"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_prefs_privacy_globalprivacycontrol_enabled ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Prefs Privacy Globalprivacycontrol Enabled"

    link: {
      label: "Glean Dictionary reference for Characteristics: Prefs Privacy Globalprivacycontrol Enabled"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_prefs_privacy_globalprivacycontrol_enabled"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Sending \"global privacy control\" HTTP header
"
  }

  dimension: metrics__boolean__characteristics_prefs_zoom_text_only {
    label: "Characteristics: Prefs Zoom Text Only"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_prefs_zoom_text_only ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Prefs Zoom Text Only"

    link: {
      label: "Glean Dictionary reference for Characteristics: Prefs Zoom Text Only"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_prefs_zoom_text_only"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Text-only zoom enabled (vs. full-zoom)
"
  }

  dimension: metrics__quantity__characteristics_processor_count {
    label: "Characteristics: Processor Count"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_processor_count ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Processor Count"

    link: {
      label: "Glean Dictionary reference for Characteristics: Processor Count"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_processor_count"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Number of processors.
"
  }

  dimension: metrics__string__characteristics_scalings {
    label: "Characteristics: Scalings"
    hidden: yes
    sql: ${TABLE}.metrics.string.characteristics_scalings ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Scalings"

    link: {
      label: "Glean Dictionary reference for Characteristics: Scalings"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_scalings"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Screen(s) scaling/zoom level
"
  }

  dimension: metrics__quantity__characteristics_screen_height {
    label: "Characteristics: Screen Height"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_screen_height ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Screen Height"

    link: {
      label: "Glean Dictionary reference for Characteristics: Screen Height"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_screen_height"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Screen height from a window.
"
  }

  dimension: metrics__quantity__characteristics_screen_orientation {
    label: "Characteristics: Screen Orientation"
    hidden: yes
    sql: ${TABLE}.metrics.quantity.characteristics_screen_orientation ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Screen Orientation"

    link: {
      label: "Glean Dictionary reference for Characteristics: Screen Orientation"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_screen_orientation"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Orientation of the primary screen.
"
  }

  dimension: metrics__quantity__characteristics_screen_width {
    label: "Characteristics: Screen Width"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_screen_width ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Screen Width"

    link: {
      label: "Glean Dictionary reference for Characteristics: Screen Width"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_screen_width"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Screen width from a window.
"
  }

  dimension: metrics__text2__characteristics_screens {
    label: "Characteristics: Screens"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_screens ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Screens"

    link: {
      label: "Glean Dictionary reference for Characteristics: Screens"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_screens"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "JSON string of screen properties
"
  }

  dimension: metrics__text2__characteristics_sdp_codec_list {
    label: "Characteristics: Sdp Codec List"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_sdp_codec_list ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Sdp Codec List"

    link: {
      label: "Glean Dictionary reference for Characteristics: Sdp Codec List"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_sdp_codec_list"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "JSON-stringified SDP codec section from RTCPeerConnection.createOffer(). Contains m-lines, a=rtpmap, a=fmtp, and a=rtcp-fb lines with session-specific values (ICE credentials, DTLS fingerprint) stripped.
"
  }

  dimension: metrics__quantity__characteristics_size_mode {
    label: "Characteristics: Size Mode"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_size_mode ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Size Mode"

    link: {
      label: "Glean Dictionary reference for Characteristics: Size Mode"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_size_mode"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether window is maximized, minimized, normal or fullscreen
"
  }

  dimension: metrics__quantity__characteristics_speaker_count {
    label: "Characteristics: Speaker Count"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_speaker_count ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Speaker Count"

    link: {
      label: "Glean Dictionary reference for Characteristics: Speaker Count"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_speaker_count"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Number of speakers available on the device.
"
  }

  dimension: metrics__quantity__characteristics_storage_quota {
    label: "Characteristics: Storage Quota"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_storage_quota ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Storage Quota"

    link: {
      label: "Glean Dictionary reference for Characteristics: Storage Quota"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_storage_quota"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Storage quota in MB from StorageManager.estimate(), rounded to integer. Acts as a disk-size proxy for fingerprinting entropy analysis.
"
  }

  dimension: metrics__quantity__characteristics_submission_schema {
    label: "Characteristics: Submission Schema"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_submission_schema ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Submission Schema"

    link: {
      label: "Glean Dictionary reference for Characteristics: Submission Schema"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_submission_schema"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "An incrementing constant that represents the current schema/source of the data present in a ping. By referring to this value in a ping, one can know for certain the provenance of other data present in the ping, and what data may or may not be present.
"
  }

  dimension: metrics__string__characteristics_svg_bbox {
    label: "Characteristics: Svg Bbox"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_svg_bbox ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Svg Bbox"

    link: {
      label: "Glean Dictionary reference for Characteristics: Svg Bbox"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_svg_bbox"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "JSON object from SVGGraphicsElement.getBBox(). Format: {\"x\":N,\"y\":N,\"w\":N,\"h\":N}. Varies by browser rendering engine."
  }

  dimension: metrics__string__characteristics_svg_computed_text_length {
    label: "Characteristics: Svg Computed Text Length"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_svg_computed_text_length ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Svg Computed Text Length"

    link: {
      label: "Glean Dictionary reference for Characteristics: Svg Computed Text Length"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_svg_computed_text_length"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SVGTextContentElement.getComputedTextLength() for emoji text element. Returns the total length of rendered text, varies by font rendering."
  }

  dimension: metrics__string__characteristics_svg_emoji_set {
    label: "Characteristics: Svg Emoji Set"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_svg_emoji_set ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Svg Emoji Set"

    link: {
      label: "Glean Dictionary reference for Characteristics: Svg Emoji Set"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_svg_emoji_set"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "JSON array of emojis with unique rendering dimensions. Tests which emojis render at distinct sizes, varies by OS/font support."
  }

  dimension: metrics__string__characteristics_svg_extent_of_char {
    label: "Characteristics: Svg Extent Of Char"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_svg_extent_of_char ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Svg Extent Of Char"

    link: {
      label: "Glean Dictionary reference for Characteristics: Svg Extent Of Char"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_svg_extent_of_char"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "JSON object from SVGTextContentElement.getExtentOfChar(0). Format: {\"x\":N,\"y\":N,\"w\":N,\"h\":N}. Varies by emoji rendering."
  }

  dimension: metrics__string__characteristics_svg_substring_length {
    label: "Characteristics: Svg Substring Length"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_svg_substring_length ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Svg Substring Length"

    link: {
      label: "Glean Dictionary reference for Characteristics: Svg Substring Length"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_svg_substring_length"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SVGTextContentElement.getSubStringLength(0, 10) for first 10 characters. Varies by font metrics and text shaping."
  }

  dimension: metrics__string__characteristics_system_locale {
    label: "Characteristics: System Locale"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_system_locale ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "System Locale"

    link: {
      label: "Glean Dictionary reference for Characteristics: System Locale"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_system_locale"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The locale used by the host OS for localization.
"
  }

  dimension: metrics__quantity__characteristics_target_frame_rate {
    label: "Characteristics: Target Frame Rate"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_target_frame_rate ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Target Frame Rate"

    link: {
      label: "Glean Dictionary reference for Characteristics: Target Frame Rate"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_target_frame_rate"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The target frame rate in frames-per-second.
"
  }

  dimension: metrics__string__characteristics_text_anti_aliasing {
    label: "Characteristics: Text Anti Aliasing"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_text_anti_aliasing ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Text Anti Aliasing"

    link: {
      label: "Glean Dictionary reference for Characteristics: Text Anti Aliasing"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_text_anti_aliasing"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Font anti aliasing level
"
  }

  dimension: metrics__string__characteristics_timezone {
    label: "Characteristics: Timezone"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_timezone ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Timezone"

    link: {
      label: "Glean Dictionary reference for Characteristics: Timezone"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_timezone"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The the current timezone of the system
"
  }

  dimension: metrics__string__characteristics_timezone_offset_web {
    label: "Characteristics: Timezone Offset Web"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_timezone_offset_web ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Timezone Offset Web"

    link: {
      label: "Glean Dictionary reference for Characteristics: Timezone Offset Web"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_timezone_offset_web"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The timezone offset in minutes exposed to web content via getTimezoneOffset()
"
  }

  dimension: metrics__string__characteristics_timezone_web {
    label: "Characteristics: Timezone Web"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_timezone_web ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Timezone Web"

    link: {
      label: "Glean Dictionary reference for Characteristics: Timezone Web"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_timezone_web"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The timezone string reported via the web using Intl API (e.g. America/New_York)
"
  }

  dimension: metrics__string__characteristics_touch_rotation_angle {
    label: "Characteristics: Touch Rotation Angle"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_touch_rotation_angle ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Touch Rotation Angle"

    link: {
      label: "Glean Dictionary reference for Characteristics: Touch Rotation Angle"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_touch_rotation_angle"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Rotation angle of user's touch
"
  }

  dimension: metrics__boolean__characteristics_use_document_colors {
    label: "Characteristics: Use Document Colors"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_use_document_colors ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Use Document Colors"

    link: {
      label: "Glean Dictionary reference for Characteristics: Use Document Colors"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_use_document_colors"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "This is the derived PreferenceSheet::Prefs::mUseDocumentColors value.
"
  }

  dimension: metrics__text2__characteristics_user_agent {
    label: "Characteristics: User Agent"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_user_agent ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "User Agent"

    link: {
      label: "Glean Dictionary reference for Characteristics: User Agent"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_user_agent"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "User agent string
"
  }

  dimension: metrics__boolean__characteristics_using_accelerated_canvas {
    label: "Characteristics: Using Accelerated Canvas"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_using_accelerated_canvas ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Using Accelerated Canvas"

    link: {
      label: "Glean Dictionary reference for Characteristics: Using Accelerated Canvas"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_using_accelerated_canvas"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Whether the user's device is using accelerated canvas
"
  }

  dimension: metrics__string__characteristics_version {
    label: "Characteristics: Version"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_version ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Version"

    link: {
      label: "Glean Dictionary reference for Characteristics: Version"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_version"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Firefox build version
"
  }

  dimension: metrics__boolean__characteristics_video_dynamic_range {
    label: "Characteristics: Video Dynamic Range"
    hidden: yes
    sql: ${TABLE}.metrics.boolean.characteristics_video_dynamic_range ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Video Dynamic Range"

    link: {
      label: "Glean Dictionary reference for Characteristics: Video Dynamic Range"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_video_dynamic_range"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "What LookAndFeel(VideoDynamicRange) reports. Note that CSSVideoDynamicRange has an additional dependency on Color Depth.
"
  }

  dimension: metrics__text2__characteristics_voices {
    label: "Characteristics: Voices"
    hidden: yes
    sql: ${TABLE}.metrics.text2.characteristics_voices ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Voices"

    link: {
      label: "Glean Dictionary reference for Characteristics: Voices"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_voices"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Available speechSynthesis voices.
"
  }

  dimension: metrics__string__characteristics_voices_all_ssdeep {
    label: "Characteristics: Voices All Ssdeep"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_voices_all_ssdeep ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Voices All Ssdeep"

    link: {
      label: "Glean Dictionary reference for Characteristics: Voices All Ssdeep"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_voices_all_ssdeep"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "ssdeep hash of all speechSynthesis voices.
"
  }

  dimension: metrics__quantity__characteristics_voices_count {
    label: "Characteristics: Voices Count"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_voices_count ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Voices Count"

    link: {
      label: "Glean Dictionary reference for Characteristics: Voices Count"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_voices_count"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Number of speechSynthesis voices available to the user.
"
  }

  dimension: metrics__string__characteristics_voices_default {
    label: "Characteristics: Voices Default"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_voices_default ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Voices Default"

    link: {
      label: "Glean Dictionary reference for Characteristics: Voices Default"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_voices_default"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "The default speechSynthesis voice.
"
  }

  dimension: metrics__quantity__characteristics_voices_local_count {
    label: "Characteristics: Voices Local Count"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_voices_local_count ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Voices Local Count"

    link: {
      label: "Glean Dictionary reference for Characteristics: Voices Local Count"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_voices_local_count"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Number of local speechSynthesis voices available to the user.
"
  }

  dimension: metrics__string__characteristics_voices_local_ssdeep {
    label: "Characteristics: Voices Local Ssdeep"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_voices_local_ssdeep ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Voices Local Ssdeep"

    link: {
      label: "Glean Dictionary reference for Characteristics: Voices Local Ssdeep"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_voices_local_ssdeep"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "ssdeep hash of local speechSynthesis voices.
"
  }

  dimension: metrics__string__characteristics_voices_nonlocal_ssdeep {
    label: "Characteristics: Voices Nonlocal Ssdeep"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_voices_nonlocal_ssdeep ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Voices Nonlocal Ssdeep"

    link: {
      label: "Glean Dictionary reference for Characteristics: Voices Nonlocal Ssdeep"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_voices_nonlocal_ssdeep"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "ssdeep hash of non-local speechSynthesis voices.
"
  }

  dimension: metrics__text2__characteristics_voices_sample {
    label: "Characteristics: Voices Sample"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_voices_sample ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Voices Sample"

    link: {
      label: "Glean Dictionary reference for Characteristics: Voices Sample"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_voices_sample"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Names of 5 sample speechSynthesis voices.
"
  }

  dimension: metrics__text2__characteristics_voices_sha1 {
    label: "Characteristics: Voices Sha1"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_voices_sha1 ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Voices Sha1"

    link: {
      label: "Glean Dictionary reference for Characteristics: Voices Sha1"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_voices_sha1"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "SHA1 hash of all the voices.
"
  }

  dimension: metrics__text2__characteristics_webauthn_capabilities {
    label: "Characteristics: Webauthn Capabilities"
    hidden: no
    sql: ${TABLE}.metrics.text2.characteristics_webauthn_capabilities ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Webauthn Capabilities"

    link: {
      label: "Glean Dictionary reference for Characteristics: Webauthn Capabilities"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_webauthn_capabilities"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "JSON-stringified dictionary from PublicKeyCredential.getClientCapabilities(). Contains boolean values indicating passkey and authenticator support.
"
  }

  dimension: metrics__text2__characteristics_webglinfo {
    label: "Characteristics: Webglinfo"
    hidden: yes
    sql: ${TABLE}.metrics.text2.characteristics_webglinfo ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Webglinfo"

    link: {
      label: "Glean Dictionary reference for Characteristics: Webglinfo"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_webglinfo"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "A JSON blob that contains information about the graphics hardware exposed by WebGL.
"
  }

  dimension: metrics__boolean__characteristics_wgpu_is_fallback_adapter {
    label: "Characteristics: Wgpu Is Fallback Adapter"
    hidden: no
    sql: ${TABLE}.metrics.boolean.characteristics_wgpu_is_fallback_adapter ;;
    type: yesno
    group_label: "Characteristics"
    group_item_label: "Wgpu Is Fallback Adapter"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Is Fallback Adapter"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_is_fallback_adapter"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU adapter isFallbackAdapter property. Indicates whether the adapter is a software renderer (true) or hardware GPU (false).
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxbindgroups {
    label: "Characteristics: Wgpu Maxbindgroups"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxbindgroups ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxbindgroups"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxbindgroups"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxbindgroups"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxBindGroups
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxbindgroupsplusvertexbuffers {
    label: "Characteristics: Wgpu Maxbindgroupsplusvertexbuffers"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxbindgroupsplusvertexbuffers ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxbindgroupsplusvertexbuffers"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxbindgroupsplusvertexbuffers"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxbindgroupsplusvertexbuffers"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxBindGroupsPlusVertexBuffers
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxbindingsperbindgroup {
    label: "Characteristics: Wgpu Maxbindingsperbindgroup"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxbindingsperbindgroup ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxbindingsperbindgroup"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxbindingsperbindgroup"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxbindingsperbindgroup"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxBindingsPerBindGroup
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxbuffersize {
    label: "Characteristics: Wgpu Maxbuffersize"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxbuffersize ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxbuffersize"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxbuffersize"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxbuffersize"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxBufferSize
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxcolorattachmentbytespersample {
    label: "Characteristics: Wgpu Maxcolorattachmentbytespersample"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxcolorattachmentbytespersample ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxcolorattachmentbytespersample"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxcolorattachmentbytespersample"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxcolorattachmentbytespersample"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxColorAttachmentBytesPerSample
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxcolorattachments {
    label: "Characteristics: Wgpu Maxcolorattachments"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxcolorattachments ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxcolorattachments"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxcolorattachments"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxcolorattachments"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxColorAttachments
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxcomputeinvocationsperworkgroup {
    label: "Characteristics: Wgpu Maxcomputeinvocationsperworkgroup"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxcomputeinvocationsperworkgroup ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxcomputeinvocationsperworkgroup"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxcomputeinvocationsperworkgroup"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxcomputeinvocationsperworkgroup"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxComputeInvocationsPerWorkgroup
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxcomputeworkgroupsizex {
    label: "Characteristics: Wgpu Maxcomputeworkgroupsizex"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxcomputeworkgroupsizex ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxcomputeworkgroupsizex"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxcomputeworkgroupsizex"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxcomputeworkgroupsizex"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxComputeWorkgroupSizeX
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxcomputeworkgroupsizey {
    label: "Characteristics: Wgpu Maxcomputeworkgroupsizey"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxcomputeworkgroupsizey ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxcomputeworkgroupsizey"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxcomputeworkgroupsizey"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxcomputeworkgroupsizey"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxComputeWorkgroupSizeY
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxcomputeworkgroupsizez {
    label: "Characteristics: Wgpu Maxcomputeworkgroupsizez"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxcomputeworkgroupsizez ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxcomputeworkgroupsizez"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxcomputeworkgroupsizez"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxcomputeworkgroupsizez"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxComputeWorkgroupSizeZ
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxcomputeworkgroupsperdimension {
    label: "Characteristics: Wgpu Maxcomputeworkgroupsperdimension"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxcomputeworkgroupsperdimension ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxcomputeworkgroupsperdimension"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxcomputeworkgroupsperdimension"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxcomputeworkgroupsperdimension"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxComputeWorkgroupsPerDimension
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxcomputeworkgroupstoragesize {
    label: "Characteristics: Wgpu Maxcomputeworkgroupstoragesize"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxcomputeworkgroupstoragesize ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxcomputeworkgroupstoragesize"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxcomputeworkgroupstoragesize"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxcomputeworkgroupstoragesize"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxComputeWorkgroupStorageSize
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxdynamicstoragebuffersperpipelinelayout {
    label: "Characteristics: Wgpu Maxdynamicstoragebuffersperpipelinelayout"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxdynamicstoragebuffersperpipelinelayout ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxdynamicstoragebuffersperpipelinelayout"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxdynamicstoragebuffersperpipelinelayout"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxdynamicstoragebuffersperpipelinelayout"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxDynamicStorageBuffersPerPipelineLayout
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxdynamicuniformbuffersperpipelinelayout {
    label: "Characteristics: Wgpu Maxdynamicuniformbuffersperpipelinelayout"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxdynamicuniformbuffersperpipelinelayout ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxdynamicuniformbuffersperpipelinelayout"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxdynamicuniformbuffersperpipelinelayout"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxdynamicuniformbuffersperpipelinelayout"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxDynamicUniformBuffersPerPipelineLayout
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxinterstageshadervariables {
    label: "Characteristics: Wgpu Maxinterstageshadervariables"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxinterstageshadervariables ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxinterstageshadervariables"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxinterstageshadervariables"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxinterstageshadervariables"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxInterStageShaderVariables
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxsampledtexturespershaderstage {
    label: "Characteristics: Wgpu Maxsampledtexturespershaderstage"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxsampledtexturespershaderstage ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxsampledtexturespershaderstage"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxsampledtexturespershaderstage"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxsampledtexturespershaderstage"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxSampledTexturesPerShaderStage
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxsamplerspershaderstage {
    label: "Characteristics: Wgpu Maxsamplerspershaderstage"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxsamplerspershaderstage ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxsamplerspershaderstage"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxsamplerspershaderstage"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxsamplerspershaderstage"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxSamplersPerShaderStage
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxstoragebufferbindingsize {
    label: "Characteristics: Wgpu Maxstoragebufferbindingsize"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxstoragebufferbindingsize ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxstoragebufferbindingsize"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxstoragebufferbindingsize"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxstoragebufferbindingsize"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxStorageBufferBindingSize
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxstoragebufferspershaderstage {
    label: "Characteristics: Wgpu Maxstoragebufferspershaderstage"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxstoragebufferspershaderstage ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxstoragebufferspershaderstage"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxstoragebufferspershaderstage"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxstoragebufferspershaderstage"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxStorageBuffersPerShaderStage
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxstoragetexturespershaderstage {
    label: "Characteristics: Wgpu Maxstoragetexturespershaderstage"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxstoragetexturespershaderstage ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxstoragetexturespershaderstage"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxstoragetexturespershaderstage"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxstoragetexturespershaderstage"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxStorageTexturesPerShaderStage
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxtexturearraylayers {
    label: "Characteristics: Wgpu Maxtexturearraylayers"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxtexturearraylayers ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxtexturearraylayers"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxtexturearraylayers"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxtexturearraylayers"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxTextureArrayLayers
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxtexturedimension1d {
    label: "Characteristics: Wgpu Maxtexturedimension1D"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxtexturedimension1d ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxtexturedimension1D"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxtexturedimension1D"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxtexturedimension1d"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxTextureDimension1D
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxtexturedimension2d {
    label: "Characteristics: Wgpu Maxtexturedimension2D"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxtexturedimension2d ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxtexturedimension2D"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxtexturedimension2D"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxtexturedimension2d"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxTextureDimension2D
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxtexturedimension3d {
    label: "Characteristics: Wgpu Maxtexturedimension3D"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxtexturedimension3d ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxtexturedimension3D"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxtexturedimension3D"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxtexturedimension3d"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxTextureDimension3D
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxuniformbufferbindingsize {
    label: "Characteristics: Wgpu Maxuniformbufferbindingsize"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxuniformbufferbindingsize ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxuniformbufferbindingsize"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxuniformbufferbindingsize"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxuniformbufferbindingsize"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxUniformBufferBindingSize
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxuniformbufferspershaderstage {
    label: "Characteristics: Wgpu Maxuniformbufferspershaderstage"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxuniformbufferspershaderstage ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxuniformbufferspershaderstage"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxuniformbufferspershaderstage"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxuniformbufferspershaderstage"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxUniformBuffersPerShaderStage
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxvertexattributes {
    label: "Characteristics: Wgpu Maxvertexattributes"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxvertexattributes ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxvertexattributes"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxvertexattributes"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxvertexattributes"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxVertexAttributes
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxvertexbufferarraystride {
    label: "Characteristics: Wgpu Maxvertexbufferarraystride"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxvertexbufferarraystride ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxvertexbufferarraystride"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxvertexbufferarraystride"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxvertexbufferarraystride"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxVertexBufferArrayStride
"
  }

  dimension: metrics__quantity__characteristics_wgpu_maxvertexbuffers {
    label: "Characteristics: Wgpu Maxvertexbuffers"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_maxvertexbuffers ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Maxvertexbuffers"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Maxvertexbuffers"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_maxvertexbuffers"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit maxVertexBuffers
"
  }

  dimension: metrics__quantity__characteristics_wgpu_minstoragebufferoffsetalignment {
    label: "Characteristics: Wgpu Minstoragebufferoffsetalignment"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_minstoragebufferoffsetalignment ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Minstoragebufferoffsetalignment"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Minstoragebufferoffsetalignment"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_minstoragebufferoffsetalignment"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit minStorageBufferOffsetAlignment
"
  }

  dimension: metrics__quantity__characteristics_wgpu_minuniformbufferoffsetalignment {
    label: "Characteristics: Wgpu Minuniformbufferoffsetalignment"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_wgpu_minuniformbufferoffsetalignment ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Wgpu Minuniformbufferoffsetalignment"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Minuniformbufferoffsetalignment"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_minuniformbufferoffsetalignment"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "WebGPU limit minUniformBufferOffsetAlignment
"
  }

  dimension: metrics__string__characteristics_wgpu_missing_features {
    label: "Characteristics: Wgpu Missing Features"
    hidden: no
    sql: ${TABLE}.metrics.string.characteristics_wgpu_missing_features ;;
    type: string
    group_label: "Characteristics"
    group_item_label: "Wgpu Missing Features"

    link: {
      label: "Glean Dictionary reference for Characteristics: Wgpu Missing Features"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_wgpu_missing_features"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Missing features of WebGPU as a bitset
"
  }

  dimension: metrics__quantity__characteristics_zoom_count {
    label: "Characteristics: Zoom Count"
    hidden: no
    sql: ${TABLE}.metrics.quantity.characteristics_zoom_count ;;
    type: number
    group_label: "Characteristics"
    group_item_label: "Zoom Count"

    link: {
      label: "Glean Dictionary reference for Characteristics: Zoom Count"
      url: "https://dictionary.telemetry.mozilla.org/apps/firefox_enterprise_desktop/metrics/characteristics_zoom_count"
      icon_url: "https://dictionary.telemetry.mozilla.org/favicon.png"
    }

    description: "Number of domains the users has a non-default zoom level.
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

  measure: ping_count {
    type: count
  }

  sql_table_name: `mozdata.firefox_enterprise_desktop.user_characteristics` ;;
}

view: user_characteristics__metrics__labeled_counter__glean_error_invalid_label {
  label: "Glean Error: Invalid Label"

  dimension: document_id {
    type: string
    sql: ${user_characteristics.document_id} ;;
    hidden: yes
  }

  dimension: document_label_id {
    type: string
    sql: ${user_characteristics.document_id}-${label} ;;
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
}

view: user_characteristics__metrics__labeled_counter__glean_error_invalid_overflow {
  label: "Glean Error: Invalid Overflow"

  dimension: document_id {
    type: string
    sql: ${user_characteristics.document_id} ;;
    hidden: yes
  }

  dimension: document_label_id {
    type: string
    sql: ${user_characteristics.document_id}-${label} ;;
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
}

view: user_characteristics__metrics__labeled_counter__glean_error_invalid_state {
  label: "Glean Error: Invalid State"

  dimension: document_id {
    type: string
    sql: ${user_characteristics.document_id} ;;
    hidden: yes
  }

  dimension: document_label_id {
    type: string
    sql: ${user_characteristics.document_id}-${label} ;;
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
}

view: user_characteristics__metrics__labeled_counter__glean_error_invalid_value {
  label: "Glean Error: Invalid Value"

  dimension: document_id {
    type: string
    sql: ${user_characteristics.document_id} ;;
    hidden: yes
  }

  dimension: document_label_id {
    type: string
    sql: ${user_characteristics.document_id}-${label} ;;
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
}

view: user_characteristics__events {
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

view: user_characteristics__events__extra {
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

view: user_characteristics__events__flows {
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
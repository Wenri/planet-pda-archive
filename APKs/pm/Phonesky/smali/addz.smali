.class public final Laddz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Laavn;

.field public static final B:Laavn;

.field public static final C:Laavn;

.field public static final D:Laavn;

.field public static final E:Laavn;

.field public static final F:Laavn;

.field public static final G:Laavn;

.field public static final H:Laavn;

.field public static final I:Laavn;

.field public static final J:Laavn;

.field public static final K:Laavn;

.field public static final L:Laavn;

.field public static final M:Laavn;

.field public static final N:Laavn;

.field public static final O:Laavn;

.field public static final P:Laavn;

.field public static final a:[Ljava/lang/String;

.field public static final b:Laavn;

.field public static final c:Laavn;

.field public static final d:Laavn;

.field public static final e:Laavn;

.field public static final f:Laavn;

.field public static final g:Laavn;

.field public static final h:Laavn;

.field public static final i:Laavn;

.field public static final j:Laavn;

.field public static final k:Laavn;

.field public static final l:Laavn;

.field public static final m:Laavn;

.field public static final n:Laavn;

.field public static final o:Laavn;

.field public static final p:Laavn;

.field public static final q:Laavn;

.field public static final r:Laavn;

.field public static final s:Laavn;

.field public static final t:Laavn;

.field public static final u:Laavn;

.field public static final v:Laavn;

.field public static final w:Laavn;

.field public static final x:Laavn;

.field public static final y:Laavn;

.field public static final z:Laavn;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "wallet."

    aput-object v3, v1, v2

    sput-object v1, Laddz;->a:[Ljava/lang/String;

    const-wide/16 v3, 0x0

    .line 2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "android_id"

    invoke-static {v3, v1}, Laavn;->a(Ljava/lang/String;Ljava/lang/Long;)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->b:Laavn;

    const-string v1, "market_client_id"

    const-string v3, "am-google"

    .line 3
    invoke-static {v1, v3}, Laavn;->b(Ljava/lang/String;Ljava/lang/String;)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->c:Laavn;

    const/4 v1, 0x0

    const-string v3, "wallet.mcc_mnc_override"

    .line 4
    invoke-static {v3, v1}, Laavn;->a(Ljava/lang/String;Ljava/lang/String;)Laavn;

    move-result-object v3

    sput-object v3, Laddz;->d:Laavn;

    const-string v3, "wallet.client_id_override"

    .line 5
    invoke-static {v3, v1}, Laavn;->a(Ljava/lang/String;Ljava/lang/String;)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->e:Laavn;

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "wallet.device_addresses.threshold_default"

    invoke-static {v3, v1}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->f:Laavn;

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "wallet.existing_profile.threshold_default"

    invoke-static {v3, v1}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->g:Laavn;

    const/4 v1, 0x3

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "wallet.address.max_autocomplete_suggestions"

    invoke-static {v3, v1}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->h:Laavn;

    const-string v1, "wallet.address.country_change_trigger_only_on_user_input"

    .line 9
    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->i:Laavn;

    const-string v1, "wallet.enable_validation_on_sub_zips_no_admin_area"

    .line 10
    invoke-static {v1, v2}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->j:Laavn;

    const-string v1, "wallet.allow_pii_logging"

    .line 11
    invoke-static {v1, v2}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->k:Laavn;

    const/16 v1, 0x2710

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "wallet.volley_api_request_default_timeout"

    invoke-static {v3, v1}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v3

    sput-object v3, Laddz;->l:Laavn;

    const/16 v3, 0x64

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "wallet.page_impression_delay_before_tracking_ms"

    invoke-static {v4, v3}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v3

    sput-object v3, Laddz;->m:Laavn;

    const/16 v3, 0x9c4

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "wallet.cc.nfc_reading_timeout_ms"

    invoke-static {v4, v3}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v3

    sput-object v3, Laddz;->n:Laavn;

    const-string v3, "wallet.cc.nfc_instruction_image_fife_url"

    const-string v4, "https://lh3.googleusercontent.com/dIbnZiUGsjCyFvM3jBxzTNypwyNrgu3V4Ov29pKjwG-wPLT9EOxMpzs1y6wVp-JDGczRRA3D-w"

    .line 15
    invoke-static {v3, v4}, Laavn;->a(Ljava/lang/String;Ljava/lang/String;)Laavn;

    move-result-object v3

    sput-object v3, Laddz;->o:Laavn;

    const-string v3, "wallet.check_web_view_url_loaded_over_https"

    .line 16
    invoke-static {v3, v2}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v3

    sput-object v3, Laddz;->p:Laavn;

    const-wide/16 v3, 0xbb8

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "wallet.start_app_redirect_activity_show_canceled_message_delay_ms"

    .line 18
    invoke-static {v4, v3}, Laavn;->a(Ljava/lang/String;Ljava/lang/Long;)Laavn;

    move-result-object v3

    sput-object v3, Laddz;->q:Laavn;

    const v3, 0x1b7740

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "wallet.req_context_last_location_timeout_ms"

    invoke-static {v4, v3}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v4

    sput-object v4, Laddz;->r:Laavn;

    const-string v4, "wallet.req_context_battery_percent_timeout_ms"

    .line 20
    invoke-static {v4, v3}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v4

    sput-object v4, Laddz;->s:Laavn;

    const v4, 0x1499700

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "wallet.req_context_dev_mode_non_play_install_timeout_ms"

    .line 22
    invoke-static {v5, v4}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v4

    sput-object v4, Laddz;->t:Laavn;

    const-string v4, "wallet.req_context_calling_package_info_timeout_ms"

    .line 23
    invoke-static {v4, v3}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v4

    sput-object v4, Laddz;->u:Laavn;

    const-string v4, "wallet.req_context_telephony_values_timeout_ms"

    .line 24
    invoke-static {v4, v3}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v4

    sput-object v4, Laddz;->v:Laavn;

    const v4, 0x36ee80

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "wallet.req_context_fingerprint_auth_timeout_ms"

    invoke-static {v5, v4}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v4

    sput-object v4, Laddz;->w:Laavn;

    const-string v4, "wallet.req_context_payments_app_api_support_timeout_ms"

    .line 26
    invoke-static {v4, v3}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v4

    sput-object v4, Laddz;->x:Laavn;

    const-string v4, "wallet.supports_chrome_custom_tabs_timeout_ms"

    .line 27
    invoke-static {v4, v3}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v3

    sput-object v3, Laddz;->y:Laavn;

    const-string v3, "wallet.request_context_include_apn_v3"

    .line 28
    invoke-static {v3, v2}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v3

    sput-object v3, Laddz;->z:Laavn;

    const-string v3, "wallet.request_context_include_accounts"

    .line 29
    invoke-static {v3, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v3

    sput-object v3, Laddz;->A:Laavn;

    const-string v3, "wallet.request_context_include_native_client_context_android_id"

    .line 30
    invoke-static {v3, v2}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v3

    sput-object v3, Laddz;->B:Laavn;

    const-string v3, "wallet.populate_value_for_read_only_ui_fields"

    .line 31
    invoke-static {v3, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v3

    sput-object v3, Laddz;->C:Laavn;

    const-string v3, "wallet.disable_show_keyboard_delay_theme_override"

    .line 32
    invoke-static {v3, v2}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v3

    sput-object v3, Laddz;->D:Laavn;

    const-string v3, "wallet.droid_guard_time_out_ms"

    .line 33
    invoke-static {v3, v1}, Laavn;->a(Ljava/lang/String;Ljava/lang/Integer;)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->E:Laavn;

    const-string v1, "wallet.enable_deferred_focus_in_expandable_node"

    .line 34
    invoke-static {v1, v2}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->F:Laavn;

    const-string v1, "wallet.enable_alert_tooltip_dialog_gm2_style"

    .line 35
    invoke-static {v1, v2}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->G:Laavn;

    const-string v1, "wallet.put_cursor_at_the_end_of_field_during_auto_advancing"

    .line 36
    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->H:Laavn;

    const-string v1, "wallet.form_edit_text_use_unredacted_text_for_get_value_length"

    .line 37
    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->I:Laavn;

    const-string v1, "wallet.put_adjacent_fields_into_one_expandable_node"

    .line 38
    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->J:Laavn;

    const-string v1, "wallet.enable_focus_on_first_field_when_expandable_node_collapses"

    .line 39
    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->K:Laavn;

    const-string v1, "wallet.field_grouping_initially_include_splitting_views"

    .line 40
    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->L:Laavn;

    const-string v1, "wallet.enable_otp_field_support_for_field_group"

    .line 41
    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->M:Laavn;

    const-string v1, "wallet.enable_parse_html_link_in_text_field_error"

    .line 42
    invoke-static {v1, v2}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->N:Laavn;

    const-string v1, "wallet.enable_set_important_for_accessibility_for_clickify"

    .line 43
    invoke-static {v1, v2}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Laddz;->O:Laavn;

    const-string v1, "wallet.always_set_flow_aborted_when_redirect_is_aborted"

    .line 44
    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v0

    sput-object v0, Laddz;->P:Laavn;

    return-void
.end method

.class public final Lnoh;
.super Lnin;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnin;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "TestColorTheme"

    const-string v2, "transparent_background"

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const v2, -0xffff01

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "title_bar_color"

    invoke-virtual {p0, v1, v3, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "transition_delay"

    invoke-virtual {p0, v1, v3, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "color_label"

    const-string v3, "blue"

    invoke-virtual {p0, v1, v2, v3}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    sget-object v1, Lafon;->b:Lafon;

    const-string v2, "TestConfig"

    const-string v3, "backend_urls"

    .line 5
    invoke-virtual {p0, v2, v3, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "CacheOptimizations"

    const-string v2, "stop_clearing_cache_on_self_update"

    .line 6
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x2

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "min_minor_version_delta_for_cache_clearing"

    .line 8
    invoke-virtual {p0, v1, v3, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "NativeBrotli"

    const-string v3, "enable_native_brotli_decompression"

    .line 9
    invoke-virtual {p0, v1, v3, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1c

    .line 11
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "StickyTab"

    const-string v4, "sticky_tab_expiration_millis"

    .line 12
    invoke-virtual {p0, v3, v4, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "PlayStoreAppDetailsPromotions"

    const-string v3, "subscription_promotions_on_details_page"

    .line 13
    invoke-virtual {p0, v1, v3, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "DetailsPageP3Promotions"

    const-string v3, "p3_promotion_on_details_page"

    .line 14
    invoke-virtual {p0, v1, v3, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v3, 0x1770

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "purchase_delay_for_promotion_redemption_ms"

    .line 16
    invoke-virtual {p0, v1, v4, v3}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "OfflineGames"

    const-string v3, "enable_offline_games"

    .line 17
    invoke-virtual {p0, v1, v3, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Everglades"

    const-string v3, "enable_everglades"

    .line 18
    invoke-virtual {p0, v1, v3, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x3

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "card_actions_bottom_sheet_max_tooltip_shown_count"

    .line 20
    invoke-virtual {p0, v1, v4, v3}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ExperimentFramework"

    const-string v3, "enable_heterodyne_periodic_sync"

    .line 21
    invoke-virtual {p0, v1, v3, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xc

    .line 23
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "heterodyne_periodic_sync_cycle_ms"

    .line 24
    invoke-virtual {p0, v1, v4, v3}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x12

    .line 26
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "heterodyne_periodic_sync_deadline_ms"

    .line 27
    invoke-virtual {p0, v1, v4, v3}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "enable_heterodyne_periodic_sync_logging"

    .line 28
    invoke-virtual {p0, v1, v3, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0x14

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "BlurOptimizations"

    const-string v4, "blur_radius"

    .line 30
    invoke-virtual {p0, v3, v4, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "blur_downscale_ratio"

    .line 31
    invoke-virtual {p0, v3, v1, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ScionReporting"

    const-string v2, "enable_scion_subscription_reporting"

    .line 32
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "DisableFadeAnimations"

    const-string v2, "disable_fadein_animation"

    .line 33
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "InlineVideo"

    const-string v2, "enable_inline_video_on_details_page"

    .line 34
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "PromotionCampaignDetailsPage"

    const-string v2, "CdpClientControlledTerms"

    .line 35
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "PreregAds"

    const-string v2, "enable_prereg_button_gestures_signals"

    .line 36
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "enable_all_prereg_traffic_to_pgs"

    .line 37
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "MyAppsManagement"

    const-string v2, "enable_my_apps_management_permission_row"

    .line 38
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "AppDetailsInAppProducts"

    const-string v2, "enable_in_app_products_cards_collapsed"

    .line 39
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "enable_in_app_products_cards_expanded"

    .line 40
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "AssistCardsDismissal"

    const-string v2, "persist_assist_cards_dismiss"

    .line 41
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Phenotype"

    const-string v2, "enable_phenotype_heterodyne_logging"

    .line 42
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "DocKeyedCache"

    const-string v2, "enable_title_module_get_items_validation"

    .line 43
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

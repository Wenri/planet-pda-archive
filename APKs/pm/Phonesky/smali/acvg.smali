.class public final Lacvg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Lacuw;

.field public static B:Lacuw;

.field public static final C:Lacuw;

.field public static final D:Lacuw;

.field public static final E:Lacuw;

.field public static final F:Lacuw;

.field public static final G:Lacuw;

.field public static final H:Lacuw;

.field public static final I:Lacuw;

.field public static final J:Lacuw;

.field public static final K:Lacuw;

.field public static final L:Lacuw;

.field public static final a:[Ljava/lang/String;

.field public static final b:Lacuw;

.field public static final c:Lacuw;

.field public static final d:Lacuw;

.field public static final e:Lacuw;

.field public static final f:Lacuw;

.field public static final g:Lacuw;

.field public static final h:Lacuw;

.field public static final i:Lacuw;

.field public static final j:Lacuw;

.field public static final k:Lacuw;

.field public static final l:Lacuw;

.field public static final m:Lacuw;

.field public static final n:Lacuw;

.field public static final o:Lacuw;

.field public static final p:Lacuw;

.field public static final q:Lacuw;

.field public static final r:Lacuw;

.field public static final s:Lacuw;

.field public static final t:Lacuw;

.field public static final u:Lacuw;

.field public static final v:Lacuw;

.field public static w:Lacuw;

.field public static x:Lacuw;

.field public static final y:Lacuw;

.field public static z:Lacuw;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "playcommon"

    aput-object v3, v1, v2

    sput-object v1, Lacvg;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "playcommon.mcc_mnc_override"

    .line 2
    invoke-static {v3, v1}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v3

    sput-object v3, Lacvg;->b:Lacuw;

    const-string v3, "playcommon.proto_log_url_regexp"

    const-string v4, ".*"

    .line 3
    invoke-static {v3, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v3

    sput-object v3, Lacvg;->c:Lacuw;

    const/16 v3, 0x9c4

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "playcommon.dfe_request_timeout_ms"

    .line 5
    invoke-static {v4, v3}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v3

    sput-object v3, Lacvg;->d:Lacuw;

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "playcommon.dfe_max_retries"

    invoke-static {v4, v3}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v4

    sput-object v4, Lacvg;->e:Lacuw;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "playcommon.dfe_backoff_multiplier"

    .line 8
    invoke-static {v5, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->f:Lacuw;

    const/16 v5, 0x1f40

    .line 9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "playcommon.plus_profile_bg_timeout_ms"

    invoke-static {v6, v5}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v6

    sput-object v6, Lacvg;->g:Lacuw;

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "playcommon.plus_profile_bg_max_retries"

    invoke-static {v7, v6}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v7

    sput-object v7, Lacvg;->h:Lacuw;

    const-string v7, "playcommon.plus_profile_bg_backoff_mult"

    .line 11
    invoke-static {v7, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v7

    sput-object v7, Lacvg;->i:Lacuw;

    const-string v7, "playcommon.user_profile_bg_timeout_ms"

    .line 12
    invoke-static {v7, v5}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->j:Lacuw;

    const-string v5, "playcommon.user_profile_bg_max_retries"

    .line 13
    invoke-static {v5, v6}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->k:Lacuw;

    const-string v5, "playcommon.user_profile_bg_backoff_mult"

    .line 14
    invoke-static {v5, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->l:Lacuw;

    const-string v5, "playcommon.ip_country_override"

    .line 15
    invoke-static {v5, v1}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->m:Lacuw;

    const-wide/16 v5, 0x0

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "android_id"

    invoke-static {v6, v5}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Long;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->n:Lacuw;

    const-string v5, "playcommon.auth_token_type"

    const-string v6, "androidmarket"

    .line 17
    invoke-static {v5, v6}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->o:Lacuw;

    const-string v5, "playcommon.auth_token_type_oauth2"

    const-string v6, "oauth2:https://www.googleapis.com/auth/googleplay"

    .line 18
    invoke-static {v5, v6}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->p:Lacuw;

    const-string v5, "logging_id2"

    const-string v6, ""

    .line 19
    invoke-static {v5, v6}, Lacuw;->b(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->q:Lacuw;

    const-string v5, "market_client_id"

    const-string v6, "am-google"

    .line 20
    invoke-static {v5, v6}, Lacuw;->b(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->r:Lacuw;

    .line 21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v5, "playcommon.skip_all_caches"

    invoke-static {v5, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->s:Lacuw;

    const-string v5, "playcommon.show_staging_data"

    .line 22
    invoke-static {v5, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->t:Lacuw;

    const-string v5, "playcommon.prex_disabled"

    .line 23
    invoke-static {v5, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->u:Lacuw;

    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v5, "playcommon.tentative_gc_runner_enabled"

    invoke-static {v5, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->v:Lacuw;

    const/4 v5, -0x1

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "playcommon.bitmap_loader_cache_size_mb"

    invoke-static {v6, v5}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->w:Lacuw;

    const/high16 v5, 0x3fc00000    # 1.5f

    .line 26
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "playcommon.bitmap_loader_cache_size_ratio_to_screen"

    invoke-static {v6, v5}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->x:Lacuw;

    const/high16 v5, 0x80000

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "playcommon.min_image_size_limit_in_lru_cache_bytes"

    invoke-static {v6, v5}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->y:Lacuw;

    const-string v5, "playcommon.debug_display_image_sizes"

    .line 28
    invoke-static {v5, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;

    move-result-object v5

    sput-object v5, Lacvg;->z:Lacuw;

    const-string v5, "playcommon.debug_enable_force_network_type"

    .line 29
    invoke-static {v5, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;

    move-result-object v2

    sput-object v2, Lacvg;->A:Lacuw;

    const-string v2, "playcommon.debug_overridden_network_type"

    .line 30
    invoke-static {v2, v3}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v2

    sput-object v2, Lacvg;->B:Lacuw;

    const v2, 0x1a63c5

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "playcommon.overridden_predicted_latency_2g"

    invoke-static {v5, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    const v2, 0x906f4

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "playcommon.overridden_predicted_latency_3g"

    invoke-static {v5, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    const v2, 0x50abb

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "playcommon.overridden_predicted_latency_4g"

    invoke-static {v5, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    const v2, 0x97a2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "playcommon.overridden_predicted_latency_wifi"

    invoke-static {v5, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    const-string v2, "playcommon.webp_fife_images_enabled"

    .line 35
    invoke-static {v2, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;

    move-result-object v2

    sput-object v2, Lacvg;->C:Lacuw;

    const-string v2, "playcommon.percent_of_image_size_wifi"

    .line 36
    invoke-static {v2, v4}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v2

    sput-object v2, Lacvg;->D:Lacuw;

    const v2, 0x3f666666    # 0.9f

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v4, "playcommon.percent_of_image_size_4g"

    invoke-static {v4, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v2

    sput-object v2, Lacvg;->E:Lacuw;

    const/high16 v2, 0x3f400000    # 0.75f

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v4, "playcommon.percent_of_image_size_3g"

    invoke-static {v4, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v2

    sput-object v2, Lacvg;->F:Lacuw;

    const v2, 0x3ee66666    # 0.45f

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v4, "playcommon.percent_of_image_size_2g"

    invoke-static {v4, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;

    move-result-object v2

    sput-object v2, Lacvg;->G:Lacuw;

    const-string v2, "playcommon.main_cache_size_mb"

    .line 40
    invoke-static {v2, v3}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    const/4 v2, 0x4

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "playcommon.image_cache_size_mb"

    invoke-static {v3, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    const/16 v2, 0x100

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "playcommon.volley_buffer_pool_size_kb"

    invoke-static {v3, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    const-string v2, "playcommon.force_enabled_experiment_ids"

    .line 43
    invoke-static {v2, v1}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    const-string v2, "playcommon.force_disabled_experiment_ids"

    .line 44
    invoke-static {v2, v1}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    const-string v1, "playcommon.play_log_server_url_format_key"

    const-string v2, "format"

    .line 45
    invoke-static {v1, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v1

    sput-object v1, Lacvg;->H:Lacuw;

    const-string v1, "playcommon.play_log_server_url_format_value"

    const-string v2, "raw"

    .line 46
    invoke-static {v1, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v1

    sput-object v1, Lacvg;->I:Lacuw;

    const-string v1, "playcommon.play_log_server_url_proto_v2_key"

    const-string v2, "proto_v2"

    .line 47
    invoke-static {v1, v2}, Lacuw;->a(Ljava/lang/String;Ljava/lang/String;)Lacuw;

    move-result-object v1

    sput-object v1, Lacvg;->J:Lacuw;

    const-string v1, "playcommon.play_log_server_url_proto_v2_value"

    .line 48
    invoke-static {v1, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;

    move-result-object v0

    sput-object v0, Lacvg;->K:Lacuw;

    const/16 v0, 0xa

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "playcommon.play_drawer_recyclerview_cache"

    invoke-static {v1, v0}, Lacuw;->a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;

    move-result-object v0

    sput-object v0, Lacvg;->L:Lacuw;

    return-void
.end method

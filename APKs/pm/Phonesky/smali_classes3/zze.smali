.class public final Lzze;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Laaad;

.field public static B:Laaad;

.field public static C:Laaad;

.field public static D:Laaad;

.field public static E:Laaad;

.field public static F:Laaad;

.field public static G:Laaad;

.field public static H:Laaad;

.field public static I:Laaad;

.field public static J:Laaad;

.field public static K:Laaad;

.field public static L:Laaad;

.field public static M:Laaad;

.field public static N:Laaad;

.field public static O:Laaad;

.field public static P:Laaad;

.field public static Q:Laaad;

.field public static R:Laaad;

.field public static S:Laaad;

.field public static T:Laaad;

.field public static U:Laaaa;

.field public static V:Laaaa;

.field public static W:Laaad;

.field public static X:Laaad;

.field public static Y:Laaaa;

.field public static Z:Laaad;

.field public static a:Ljava/util/List;

.field public static aA:Laaaa;

.field public static aB:Laaad;

.field public static aC:Laacj;

.field private static aD:Ljava/lang/Boolean;

.field public static aa:Laaad;

.field public static ab:Laaad;

.field public static ac:Laaad;

.field public static ad:Laaad;

.field public static ae:Laaad;

.field public static af:Laaad;

.field public static ag:Laaaa;

.field public static ah:Laaaa;

.field public static ai:Laaad;

.field public static aj:Laaaa;

.field public static ak:Laaad;

.field public static al:Laaad;

.field public static am:Laaad;

.field public static an:Laaad;

.field public static ao:Laaaa;

.field public static ap:Laaaa;

.field public static aq:Laaad;

.field public static ar:Laaad;

.field public static as:Laaad;

.field public static at:Laaad;

.field public static au:Laaad;

.field public static av:Laaad;

.field public static aw:Laaad;

.field public static ax:Laaad;

.field public static ay:Laaad;

.field public static az:Laaaa;

.field public static b:Ljava/util/List;

.field public static c:Ljava/util/List;

.field public static d:Ljava/util/List;

.field public static e:Ljava/util/List;

.field public static f:Ljava/util/List;

.field public static final g:Lacfr;

.field public static volatile h:Laabk;

.field public static i:Laaad;

.field public static j:Laaad;

.field public static k:Laaad;

.field public static l:Laaad;

.field public static m:Laaad;

.field public static n:Laaad;

.field public static o:Laaad;

.field public static p:Laaad;

.field public static q:Laaad;

.field public static r:Laaad;

.field public static s:Laaad;

.field public static t:Laaad;

.field public static u:Laaad;

.field public static v:Laaad;

.field public static w:Laaad;

.field public static x:Laaad;

.field public static y:Laaad;

.field public static z:Laaad;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lzze;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lzze;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lzze;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lzze;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lzze;->e:Ljava/util/List;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzze;->f:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 3
    new-instance v0, Lacfr;

    const-string v1, "com.google.android.gms.measurement"

    invoke-static {v1}, Lacec;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lacfr;-><init>(Landroid/net/Uri;)V

    sput-object v0, Lzze;->g:Lacfr;

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lzzh;->a:Laaab;

    const-string v3, "measurement.log_third_party_store_events_enabled"

    .line 5
    invoke-static {v3, v1, v2}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    .line 6
    sget-object v2, Lzzg;->a:Laaab;

    const-string v3, "measurement.log_installs_enabled"

    .line 7
    invoke-static {v3, v1, v2}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    .line 8
    sget-object v2, Lzzt;->a:Laaab;

    const-string v3, "measurement.log_upgrades_enabled"

    .line 9
    invoke-static {v3, v1, v2}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    .line 10
    sget-object v2, Lzzs;->a:Laaab;

    const-string v3, "measurement.log_androidId_enabled"

    .line 11
    invoke-static {v3, v1, v2}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    const-string v2, "measurement.upload_dsid_enabled"

    .line 12
    invoke-static {v2, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v2

    .line 13
    sput-object v2, Lzze;->i:Laaad;

    const-string v2, "measurement.log_tag"

    const-string v3, "FA"

    .line 14
    invoke-static {v2, v3}, Laaad;->a(Ljava/lang/String;Ljava/lang/String;)Laaad;

    move-result-object v2

    sput-object v2, Lzze;->j:Laaad;

    const-wide/16 v2, 0x2710

    const-string v4, "measurement.ad_id_cache_time"

    .line 15
    invoke-static {v4, v2, v3}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v4

    .line 16
    sput-object v4, Lzze;->k:Laaad;

    const-wide/32 v4, 0x5265c00

    const-string v6, "measurement.monitoring.sample_period_millis"

    .line 17
    invoke-static {v6, v4, v5}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v6

    .line 18
    sput-object v6, Lzze;->l:Laaad;

    const-string v6, "measurement.config.cache_time"

    .line 19
    invoke-static {v6, v4, v5}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v6

    sput-object v6, Lzze;->m:Laaad;

    const-string v6, "measurement.config.url_scheme"

    const-string v7, "https"

    .line 20
    invoke-static {v6, v7}, Laaad;->a(Ljava/lang/String;Ljava/lang/String;)Laaad;

    move-result-object v6

    .line 21
    sput-object v6, Lzze;->n:Laaad;

    const-string v6, "measurement.config.url_authority"

    const-string v7, "app-measurement.com"

    .line 22
    invoke-static {v6, v7}, Laaad;->a(Ljava/lang/String;Ljava/lang/String;)Laaad;

    move-result-object v6

    .line 23
    sput-object v6, Lzze;->o:Laaad;

    const-string v6, "measurement.upload.max_bundles"

    const/16 v7, 0x64

    .line 24
    invoke-static {v6, v7}, Laaad;->a(Ljava/lang/String;I)Laaad;

    move-result-object v6

    .line 25
    sput-object v6, Lzze;->p:Laaad;

    const/high16 v6, 0x10000

    const-string v7, "measurement.upload.max_batch_size"

    .line 26
    invoke-static {v7, v6}, Laaad;->a(Ljava/lang/String;I)Laaad;

    move-result-object v7

    .line 27
    sput-object v7, Lzze;->q:Laaad;

    const-string v7, "measurement.upload.max_bundle_size"

    .line 28
    invoke-static {v7, v6}, Laaad;->a(Ljava/lang/String;I)Laaad;

    move-result-object v6

    .line 29
    sput-object v6, Lzze;->r:Laaad;

    const/16 v6, 0x3e8

    const-string v7, "measurement.upload.max_events_per_bundle"

    .line 30
    invoke-static {v7, v6}, Laaad;->a(Ljava/lang/String;I)Laaad;

    move-result-object v7

    .line 31
    sput-object v7, Lzze;->s:Laaad;

    const v7, 0x186a0

    const-string v8, "measurement.upload.max_events_per_day"

    .line 32
    invoke-static {v8, v7}, Laaad;->a(Ljava/lang/String;I)Laaad;

    move-result-object v8

    .line 33
    sput-object v8, Lzze;->t:Laaad;

    const-string v8, "measurement.upload.max_error_events_per_day"

    .line 34
    invoke-static {v8, v6}, Laaad;->a(Ljava/lang/String;I)Laaad;

    move-result-object v6

    .line 35
    sput-object v6, Lzze;->u:Laaad;

    const-string v6, "measurement.upload.max_public_events_per_day"

    const v8, 0xc350

    .line 36
    invoke-static {v6, v8}, Laaad;->a(Ljava/lang/String;I)Laaad;

    move-result-object v6

    .line 37
    sput-object v6, Lzze;->v:Laaad;

    const-string v6, "measurement.upload.max_conversions_per_day"

    const/16 v8, 0x1f4

    .line 38
    invoke-static {v6, v8}, Laaad;->a(Ljava/lang/String;I)Laaad;

    move-result-object v6

    .line 39
    sput-object v6, Lzze;->w:Laaad;

    const-string v6, "measurement.upload.max_realtime_events_per_day"

    const/16 v8, 0xa

    .line 40
    invoke-static {v6, v8}, Laaad;->a(Ljava/lang/String;I)Laaad;

    move-result-object v6

    .line 41
    sput-object v6, Lzze;->x:Laaad;

    const-string v6, "measurement.store.max_stored_events_per_app"

    .line 42
    invoke-static {v6, v7}, Laaad;->a(Ljava/lang/String;I)Laaad;

    move-result-object v6

    .line 43
    sput-object v6, Lzze;->y:Laaad;

    const-string v6, "measurement.upload.url"

    const-string v7, "https://app-measurement.com/a"

    .line 44
    invoke-static {v6, v7}, Laaad;->a(Ljava/lang/String;Ljava/lang/String;)Laaad;

    move-result-object v6

    .line 45
    sput-object v6, Lzze;->z:Laaad;

    const-string v6, "measurement.upload.backoff_period"

    const-wide/32 v7, 0x2932e00

    .line 46
    invoke-static {v6, v7, v8}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v6

    .line 47
    sput-object v6, Lzze;->A:Laaad;

    const-wide/32 v6, 0x36ee80

    const-string v8, "measurement.upload.window_interval"

    .line 48
    invoke-static {v8, v6, v7}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v8

    .line 49
    sput-object v8, Lzze;->B:Laaad;

    const-string v8, "measurement.upload.interval"

    .line 50
    invoke-static {v8, v6, v7}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v6

    .line 51
    sput-object v6, Lzze;->C:Laaad;

    const-string v6, "measurement.upload.realtime_upload_interval"

    .line 52
    invoke-static {v6, v2, v3}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v2

    .line 53
    sput-object v2, Lzze;->D:Laaad;

    const-string v2, "measurement.upload.debug_upload_interval"

    const-wide/16 v6, 0x3e8

    .line 54
    invoke-static {v2, v6, v7}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v2

    .line 55
    sput-object v2, Lzze;->E:Laaad;

    const-string v2, "measurement.upload.minimum_delay"

    const-wide/16 v6, 0x1f4

    .line 56
    invoke-static {v2, v6, v7}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v2

    .line 57
    sput-object v2, Lzze;->F:Laaad;

    const-string v2, "measurement.alarm_manager.minimum_interval"

    const-wide/32 v6, 0xea60

    .line 58
    invoke-static {v2, v6, v7}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v2

    .line 59
    sput-object v2, Lzze;->G:Laaad;

    const-string v2, "measurement.upload.stale_data_deletion_interval"

    .line 60
    invoke-static {v2, v4, v5}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v2

    .line 61
    sput-object v2, Lzze;->H:Laaad;

    const-string v2, "measurement.upload.refresh_blacklisted_config_interval"

    const-wide/32 v3, 0x240c8400

    .line 62
    invoke-static {v2, v3, v4}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v2

    .line 63
    sput-object v2, Lzze;->I:Laaad;

    const-string v2, "measurement.upload.initial_upload_delay_time"

    const-wide/16 v3, 0x3a98

    .line 64
    invoke-static {v2, v3, v4}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v2

    .line 65
    sput-object v2, Lzze;->J:Laaad;

    const-string v2, "measurement.upload.retry_time"

    const-wide/32 v3, 0x1b7740

    .line 66
    invoke-static {v2, v3, v4}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v2

    .line 67
    sput-object v2, Lzze;->K:Laaad;

    const-string v2, "measurement.upload.retry_count"

    const/4 v3, 0x6

    .line 68
    invoke-static {v2, v3}, Laaad;->a(Ljava/lang/String;I)Laaad;

    move-result-object v2

    .line 69
    sput-object v2, Lzze;->L:Laaad;

    const-string v2, "measurement.upload.max_queue_time"

    const-wide v3, 0x90321000L

    .line 70
    invoke-static {v2, v3, v4}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v2

    .line 71
    sput-object v2, Lzze;->M:Laaad;

    const-string v2, "measurement.lifetimevalue.max_currency_tracked"

    const/4 v3, 0x4

    .line 72
    invoke-static {v2, v3}, Laaad;->a(Ljava/lang/String;I)Laaad;

    move-result-object v2

    .line 73
    sput-object v2, Lzze;->N:Laaad;

    const-string v2, "measurement.audience.filter_result_max_count"

    const/16 v3, 0xc8

    .line 74
    invoke-static {v2, v3}, Laaad;->a(Ljava/lang/String;I)Laaad;

    move-result-object v2

    .line 75
    sput-object v2, Lzze;->O:Laaad;

    const-string v2, "measurement.service_client.idle_disconnect_millis"

    const-wide/16 v3, 0x1388

    .line 76
    invoke-static {v2, v3, v4}, Laaad;->a(Ljava/lang/String;J)Laaad;

    move-result-object v2

    .line 77
    sput-object v2, Lzze;->P:Laaad;

    .line 78
    sget-object v2, Lzzv;->a:Laaab;

    const-string v3, "measurement.test.boolean_flag"

    .line 79
    invoke-static {v3, v1, v2}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    .line 80
    sget-object v2, Lzzu;->a:Laaab;

    const-string v3, "measurement.test.string_flag"

    const-string v4, "---"

    invoke-static {v3, v4, v2}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    const-wide/16 v2, -0x1

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Lzzx;->a:Laaab;

    const-string v4, "measurement.test.long_flag"

    invoke-static {v4, v2, v3}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    const/4 v2, -0x2

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lzzw;->a:Laaab;

    const-string v4, "measurement.test.int_flag"

    invoke-static {v4, v2, v3}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v3, Lzzz;->a:Laaab;

    const-string v4, "measurement.test.double_flag"

    .line 84
    invoke-static {v4, v2, v3}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    const-string v2, "measurement.experiment.max_ids"

    const/16 v3, 0x32

    .line 85
    invoke-static {v2, v3}, Laaad;->a(Ljava/lang/String;I)Laaad;

    move-result-object v2

    .line 86
    sput-object v2, Lzze;->Q:Laaad;

    const-string v2, "measurement.validation.internal_limits_internal_event_params"

    .line 87
    invoke-static {v2, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v2

    .line 88
    sput-object v2, Lzze;->R:Laaad;

    const/4 v2, 0x1

    const-string v3, "measurement.run_on_worker_inline"

    .line 89
    invoke-static {v3, v2}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v3

    .line 90
    sput-object v3, Lzze;->S:Laaad;

    const-string v3, "measurement.audience.dynamic_filters"

    .line 91
    invoke-static {v3, v2}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v3

    .line 92
    sput-object v3, Lzze;->T:Laaad;

    .line 93
    sget-object v3, Lzzy;->a:Laaab;

    const-string v4, "measurement.reset_analytics.persist_time"

    .line 94
    invoke-static {v4, v1, v3}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    move-result-object v3

    sput-object v3, Lzze;->U:Laaaa;

    .line 95
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Lzzj;->a:Laaab;

    const-string v5, "measurement.validation.value_and_currency_params"

    .line 96
    invoke-static {v5, v3, v4}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    move-result-object v4

    sput-object v4, Lzze;->V:Laaaa;

    const-string v4, "measurement.sampling.time_zone_offset_enabled"

    .line 97
    invoke-static {v4, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v4

    .line 98
    sput-object v4, Lzze;->W:Laaad;

    const-string v4, "measurement.referrer.enable_logging_install_referrer_cmp_from_apk"

    .line 99
    invoke-static {v4, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v4

    .line 100
    sput-object v4, Lzze;->X:Laaad;

    .line 101
    sget-object v4, Lzzi;->a:Laaab;

    const-string v5, "measurement.fetch_config_with_admob_app_id"

    .line 102
    invoke-static {v5, v3, v4}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    move-result-object v4

    sput-object v4, Lzze;->Y:Laaaa;

    const-string v4, "measurement.client.sessions.session_id_enabled"

    .line 103
    invoke-static {v4, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v4

    .line 104
    sput-object v4, Lzze;->Z:Laaad;

    const-string v4, "measurement.service.sessions.session_number_enabled"

    .line 105
    invoke-static {v4, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v4

    .line 106
    sput-object v4, Lzze;->aa:Laaad;

    const-string v4, "measurement.client.sessions.immediate_start_enabled_foreground"

    .line 107
    invoke-static {v4, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v4

    .line 108
    sput-object v4, Lzze;->ab:Laaad;

    const-string v4, "measurement.client.sessions.background_sessions_enabled"

    .line 109
    invoke-static {v4, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v4

    .line 110
    sput-object v4, Lzze;->ac:Laaad;

    const-string v4, "measurement.client.sessions.remove_expired_session_properties_enabled"

    .line 111
    invoke-static {v4, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v4

    .line 112
    sput-object v4, Lzze;->ad:Laaad;

    const-string v4, "measurement.service.sessions.session_number_backfill_enabled"

    .line 113
    invoke-static {v4, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v4

    .line 114
    sput-object v4, Lzze;->ae:Laaad;

    const-string v4, "measurement.service.sessions.remove_disabled_session_number"

    .line 115
    invoke-static {v4, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v4

    .line 116
    sput-object v4, Lzze;->af:Laaad;

    .line 117
    sget-object v4, Lzzl;->a:Laaab;

    const-string v5, "measurement.collection.firebase_global_collection_flag_enabled"

    .line 118
    invoke-static {v5, v3, v4}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    move-result-object v4

    sput-object v4, Lzze;->ag:Laaaa;

    .line 119
    sget-object v4, Lzzk;->a:Laaab;

    const-string v5, "measurement.collection.efficient_engagement_reporting_enabled"

    .line 120
    invoke-static {v5, v1, v4}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    move-result-object v4

    sput-object v4, Lzze;->ah:Laaaa;

    const-string v4, "measurement.collection.redundant_engagement_removal_enabled"

    .line 121
    invoke-static {v4, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v4

    .line 122
    sput-object v4, Lzze;->ai:Laaad;

    .line 123
    sget-object v4, Lzzn;->a:Laaab;

    const-string v5, "measurement.personalized_ads_signals_collection_enabled"

    .line 124
    invoke-static {v5, v1, v4}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    move-result-object v4

    sput-object v4, Lzze;->aj:Laaaa;

    const-string v4, "measurement.personalized_ads_property_translation_enabled"

    .line 125
    invoke-static {v4, v2}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v4

    .line 126
    sput-object v4, Lzze;->ak:Laaad;

    const-string v4, "measurement.collection.init_params_control_enabled"

    .line 127
    invoke-static {v4, v2}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v4

    .line 128
    sput-object v4, Lzze;->al:Laaad;

    const-string v4, "measurement.upload.disable_is_uploader"

    .line 129
    invoke-static {v4, v2}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v4

    .line 130
    sput-object v4, Lzze;->am:Laaad;

    const-string v4, "measurement.experiment.enable_experiment_reporting"

    .line 131
    invoke-static {v4, v2}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v4

    .line 132
    sput-object v4, Lzze;->an:Laaad;

    .line 133
    sget-object v4, Lzzm;->a:Laaab;

    const-string v5, "measurement.collection.log_event_and_bundle_v2"

    .line 134
    invoke-static {v5, v3, v4}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    move-result-object v4

    sput-object v4, Lzze;->ao:Laaaa;

    .line 135
    sget-object v4, Lzzp;->a:Laaab;

    const-string v5, "measurement.collection.null_empty_event_name_fix"

    .line 136
    invoke-static {v5, v3, v4}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    move-result-object v3

    sput-object v3, Lzze;->ap:Laaaa;

    const-string v3, "measurement.audience.sequence_filters"

    .line 137
    invoke-static {v3, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v3

    .line 138
    sput-object v3, Lzze;->aq:Laaad;

    const-string v3, "measurement.quality.checksum"

    .line 139
    invoke-static {v3, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v3

    .line 140
    sput-object v3, Lzze;->ar:Laaad;

    const-string v3, "measurement.module.collection.conditionally_omit_admob_app_id"

    .line 141
    invoke-static {v3, v2}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v2

    .line 142
    sput-object v2, Lzze;->as:Laaad;

    const-string v2, "measurement.sdk.dynamite.use_dynamite"

    .line 143
    invoke-static {v2, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v2

    .line 144
    sput-object v2, Lzze;->at:Laaad;

    const-string v2, "measurement.sdk.dynamite.allow_remote_dynamite"

    .line 145
    invoke-static {v2, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v2

    .line 146
    sput-object v2, Lzze;->au:Laaad;

    const-string v2, "measurement.sdk.collection.validate_param_names_alphabetical"

    .line 147
    invoke-static {v2, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v2

    .line 148
    sput-object v2, Lzze;->av:Laaad;

    const-string v2, "measurement.collection.event_safelist"

    .line 149
    invoke-static {v2, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v2

    .line 150
    sput-object v2, Lzze;->aw:Laaad;

    const-string v2, "measurement.service.audience.scoped_filters_v27"

    .line 151
    invoke-static {v2, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v2

    .line 152
    sput-object v2, Lzze;->ax:Laaad;

    const-string v2, "measurement.service.audience.session_scoped_event_aggregates"

    .line 153
    invoke-static {v2, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v2

    .line 154
    sput-object v2, Lzze;->ay:Laaad;

    const-string v2, "measurement.service.audience.session_scoped_user_engagement"

    .line 155
    invoke-static {v2, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    .line 156
    sget-object v2, Lzzo;->a:Laaab;

    const-string v3, "measurement.sdk.collection.retrieve_deeplink_from_bow"

    .line 157
    invoke-static {v3, v1, v2}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    .line 158
    sget-object v2, Lzzr;->a:Laaab;

    const-string v3, "measurement.app_launch.event_ordering_fix"

    .line 159
    invoke-static {v3, v1, v2}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    move-result-object v2

    sput-object v2, Lzze;->az:Laaaa;

    .line 160
    sget-object v2, Lzzq;->a:Laaab;

    const-string v3, "measurement.sdk.collection.last_deep_link_referrer"

    .line 161
    invoke-static {v3, v1, v2}, Lzze;->a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;

    move-result-object v1

    sput-object v1, Lzze;->aA:Laaaa;

    const-string v1, "measurement.upload.file_lock_state_check"

    .line 162
    invoke-static {v1, v0}, Laaad;->a(Ljava/lang/String;Z)Laaad;

    move-result-object v0

    .line 163
    sput-object v0, Lzze;->aB:Laaad;

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/Object;Laaab;)Laaaa;
    .locals 1

    .line 1
    new-instance v0, Laaaa;

    invoke-direct {v0, p0, p1, p2}, Laaaa;-><init>(Ljava/lang/String;Ljava/lang/Object;Laaab;)V

    .line 2
    sget-object p0, Lzze;->f:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/util/Map;
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, Lacec;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 4
    invoke-static {p0, v0}, Lacez;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Lacez;

    move-result-object p0

    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lacez;->a()Ljava/util/Map;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static a(Ljava/lang/Exception;)V
    .locals 2

    .line 6
    sget-object v0, Lzze;->h:Laabk;

    if-eqz v0, :cond_2

    .line 7
    sget-object v0, Lzze;->h:Laabk;

    .line 8
    iget-object v0, v0, Laabk;->a:Landroid/content/Context;

    .line 9
    sget-object v1, Lzze;->aD:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    const v1, 0xbdfcb8

    .line 10
    invoke-static {v0, v1}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lzze;->aD:Ljava/lang/Boolean;

    .line 12
    :cond_1
    sget-object v0, Lzze;->aD:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lzze;->h:Laabk;

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v0

    .line 13
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v1, "Got Exception on PhenotypeFlag.get on Play device"

    .line 14
    invoke-virtual {v0, v1, p0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

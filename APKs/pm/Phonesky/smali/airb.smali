.class public final Lairb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiqy;


# static fields
.field private static final a:Lacfj;

.field private static final b:Lacfj;

.field private static final c:Lacfj;

.field private static final d:Lacfj;

.field private static final e:Lacfj;

.field private static final f:Lacfj;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lacfr;

    const-string v1, "direct_boot:com.google.android.gms.phenotype"

    invoke-direct {v0, v1}, Lacfr;-><init>(Ljava/lang/String;)V

    const-string v1, "gms:phenotype:"

    .line 2
    invoke-virtual {v0, v1}, Lacfr;->a(Ljava/lang/String;)Lacfr;

    move-result-object v0

    invoke-virtual {v0}, Lacfr;->b()Lacfr;

    move-result-object v0

    const-wide/16 v1, 0x3840

    const-string v3, "adaptive_window_start_seconds"

    .line 3
    invoke-static {v0, v3, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    const/4 v3, 0x1

    const-string v4, "Sync__call_pseudonymous_api"

    invoke-static {v0, v4, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    const-wide/32 v4, 0xea60

    const-string v6, "connection_timeout_millis"

    invoke-static {v0, v6, v4, v5}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    const-string v6, "enable_adaptive_poller"

    invoke-static {v0, v6, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    const-string v6, "enable_schedule_on_register_delta"

    invoke-static {v0, v6, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    const/4 v6, 0x0

    const-string v7, "enable_task_reachability"

    invoke-static {v0, v7, v6}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    :try_start_0
    const-string v7, "Sync__garbage_collection_fetch_reasons"

    new-array v8, v6, [B

    .line 4
    sget-object v9, Lafol;->b:Lafol;

    invoke-static {v9, v8}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v8

    check-cast v8, Lafol;

    sget-object v9, Laira;->a:Lacfo;

    .line 6
    invoke-static {v0, v7, v8, v9}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v7

    .line 7
    sput-object v7, Lairb;->a:Lacfj;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v7, "interval_seconds"

    .line 8
    invoke-static {v0, v7, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    const-string v1, "Sync__log_http_error_code"

    invoke-static {v0, v1, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v1

    .line 9
    sput-object v1, Lairb;->b:Lacfj;

    const-wide/16 v1, 0xfa

    const-string v7, "Sync__pseudonymous_id_timeout_millis"

    .line 10
    invoke-static {v0, v7, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    const-string v1, "Sync__read_timeout_millis"

    invoke-static {v0, v1, v4, v5}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    const-wide/16 v1, -0x1

    const-string v4, "Sync__rebroadcast_min_interval_seconds"

    invoke-static {v0, v4, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    const-string v1, "Sync__remove_old_config_packages"

    invoke-static {v0, v1, v6}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v1

    .line 11
    sput-object v1, Lairb;->c:Lacfj;

    const-string v1, "Sync__stop_sync_on_pseudonymous_api_error"

    invoke-static {v0, v1, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v1

    sput-object v1, Lairb;->d:Lacfj;

    const-string v1, "Sync__sync_on_checkin"

    .line 13
    invoke-static {v0, v1, v6}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    :try_start_1
    const-string v1, "Sync__sync_on_delta_blacklist"

    new-array v2, v6, [B

    .line 14
    sget-object v3, Lafon;->b:Lafon;

    invoke-static {v3, v2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v2

    check-cast v2, Lafon;

    sget-object v3, Laird;->a:Lacfo;

    .line 16
    invoke-static {v0, v1, v2, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v1, "Sync__sync_on_nonsync_params_delta_blacklist"

    new-array v2, v6, [B

    .line 17
    sget-object v3, Lafon;->b:Lafon;

    invoke-static {v3, v2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v2

    check-cast v2, Lafon;

    sget-object v3, Lairc;->a:Lacfo;

    .line 19
    invoke-static {v0, v1, v2, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v1, "sync_on_params_delta_blacklist"

    const-string v2, "com.google.android.googlequicksearchbox,com.google.android.gms.phenotype,com.google.android.contacts,com.google.android.apps.links#com.google.android.apps.cerebra.links,com.google.android.apps.links#com.google.android.apps.cerebra.links.dogfood,com.google.android.gms.people"

    invoke-static {v0, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/String;)Lacfj;

    :try_start_3
    const-string v1, "Sync__unregister_config_packages"

    new-array v2, v6, [B

    .line 20
    sget-object v3, Lafon;->b:Lafon;

    invoke-static {v3, v2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v2

    check-cast v2, Lafon;

    sget-object v3, Lairf;->a:Lacfo;

    .line 22
    invoke-static {v0, v1, v2, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v1

    .line 23
    sput-object v1, Lairb;->e:Lacfj;
    :try_end_3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "use_http_url_connection"

    .line 28
    invoke-static {v0, v1, v6}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    const-string v1, "Sync__use_tokens_tag"

    invoke-static {v0, v1, v6}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v0

    .line 29
    sput-object v0, Lairb;->f:Lacfj;

    return-void

    :catch_0
    move-exception v0

    .line 24
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"Sync__unregister_config_packages\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 27
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"Sync__sync_on_nonsync_params_delta_blacklist\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"Sync__sync_on_delta_blacklist\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    .line 25
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"Sync__garbage_collection_fetch_reasons\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lafol;
    .locals 1

    sget-object v0, Lairb;->a:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafol;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lairb;->b:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lairb;->c:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lairb;->d:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()Lafon;
    .locals 1

    sget-object v0, Lairb;->e:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafon;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lairb;->f:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

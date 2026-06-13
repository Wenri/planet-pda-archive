.class public final Lfhj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lnir;

.field private final c:Lijv;

.field private final d:Lcgk;

.field private final e:Lhbq;

.field private final f:Lbpp;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnir;Lijv;Lcgk;Lhbq;Lbpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhj;->a:Landroid/content/Context;

    iput-object p2, p0, Lfhj;->b:Lnir;

    iput-object p3, p0, Lfhj;->c:Lijv;

    iput-object p4, p0, Lfhj;->d:Lcgk;

    iput-object p5, p0, Lfhj;->e:Lhbq;

    iput-object p6, p0, Lfhj;->f:Lbpp;

    return-void
.end method

.method private final a(JLjava/lang/String;Lacuw;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfhj;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lijy;->a(J)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lfhj;->b:Lnir;

    iget-object p2, p0, Lfhj;->f:Lbpp;

    .line 2
    invoke-interface {p2}, Lbpp;->d()Ljava/lang/String;

    move-result-object p2

    const-string v0, "NetworkOptimizations"

    .line 3
    invoke-interface {p1, v0, p3, p2}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    :cond_0
    invoke-direct {p0, p4, p5}, Lfhj;->a(Lacuw;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final a(Lacuw;Ljava/lang/String;)Z
    .locals 2

    .line 5
    .line 6
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfhj;->b:Lnir;

    iget-object v0, p0, Lfhj;->f:Lbpp;

    .line 8
    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkOptimizations"

    .line 9
    invoke-interface {p1, v1, p2, v0}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final d()Z
    .locals 6

    .line 1
    sget-object v4, Lffb;->hh:Lacuw;

    const-wide/32 v1, 0xc11acb

    const-string v3, "enable_quic_server_configs_to_store"

    const-string v5, "kill_switch_to_disable_quic_server_configs_to_store"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lfhj;->a(JLjava/lang/String;Lacuw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lfhj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final e()Z
    .locals 2

    .line 1
    sget-object v0, Lffb;->hj:Lacuw;

    const-string v1, "kill_switch_to_disable_quic_idle_connection_timeout"

    invoke-direct {p0, v0, v1}, Lfhj;->a(Lacuw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lfhj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final f()Z
    .locals 6

    .line 1
    sget-object v4, Lffb;->hl:Lacuw;

    const-wide/32 v1, 0xc12358

    const-string v3, "migrate_quic_sessions_on_network_change"

    const-string v5, "kill_switch_to_disable_migrate_quic_sessions_on_network_change"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lfhj;->a(JLjava/lang/String;Lacuw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lfhj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final g()Z
    .locals 2

    .line 1
    sget-object v0, Lffb;->hm:Lacuw;

    const-string v1, "kill_switch_to_disable_quic_connection_options"

    invoke-direct {p0, v0, v1}, Lfhj;->a(Lacuw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lfhj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final h()Z
    .locals 2

    sget-object v0, Lffb;->hp:Lacuw;

    const-string v1, "kill_switch_to_disable_stale_dns"

    invoke-direct {p0, v0, v1}, Lfhj;->a(Lacuw;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final i()Z
    .locals 5

    .line 1
    sget-object v0, Lffb;->hq:Lacuw;

    .line 2
    iget-object v1, p0, Lfhj;->f:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfhj;->b:Lnir;

    const-string v3, "NetworkOptimizations"

    const-string v4, "enable_async_dns"

    invoke-interface {v2, v3, v4, v1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfhj;->b:Lnir;

    const-string v2, "kill_switch_to_disable_async_dns"

    invoke-interface {v0, v3, v2, v1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    :goto_0
    return v4
.end method

.method private final j()Z
    .locals 6

    sget-object v4, Lffb;->ht:Lacuw;

    const-wide/32 v1, 0xc13383

    const-string v3, "enable_network_error_logging"

    const-string v5, "kill_switch_to_disable_network_error_logging"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lfhj;->a(JLjava/lang/String;Lacuw;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Lajzw;
    .locals 14

    .line 10
    .line 11
    sget-object v0, Lffb;->eY:Lacuw;

    .line 12
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lfhj;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc067c0

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 14
    sget-object v0, Lffb;->eZ:Lacuw;

    .line 15
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lfhj;->e:Lhbq;

    invoke-virtual {v0}, Lhbq;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 19
    :cond_0
    iget-boolean v0, p0, Lfhj;->g:Z

    if-nez v0, :cond_f

    .line 20
    invoke-virtual {p0}, Lfhj;->c()Z

    move-result v7

    invoke-virtual {p0}, Lfhj;->b()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 21
    :try_start_0
    invoke-direct {p0}, Lfhj;->e()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v11, "NetworkOptimizations"

    if-nez v0, :cond_2

    :try_start_1
    invoke-direct {p0}, Lfhj;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lfhj;->g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lfhj;->d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lfhj;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lfhj;->i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lfhj;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 74
    :cond_1
    new-instance v0, Lajzv;

    iget-object v1, p0, Lfhj;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lajzv;-><init>(Landroid/content/Context;)V

    goto/16 :goto_4

    .line 22
    :cond_2
    :goto_0
    new-instance v12, Lakaa;

    iget-object v0, p0, Lfhj;->a:Landroid/content/Context;

    invoke-direct {v12, v0}, Lakaa;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    :try_start_2
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0}, Lfhj;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "idle_connection_timeout_seconds"

    sget-object v1, Lffb;->hk:Lacuw;

    .line 24
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 25
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    :cond_3
    invoke-direct {p0}, Lfhj;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "migrate_sessions_on_network_change_v2"

    invoke-virtual {v13, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 27
    :cond_4
    invoke-direct {p0}, Lfhj;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "connection_options"

    sget-object v1, Lffb;->hn:Lacuw;

    .line 28
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 29
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    :cond_5
    invoke-direct {p0}, Lfhj;->d()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    .line 63
    :cond_6
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lfhj;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "phonesky_cronet_cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_7

    const-string v0, "Failed to create Cronet cache directory."

    new-array v1, v9, [Ljava/lang/Object;

    .line 64
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 69
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-virtual {v12, v0}, Lakaa;->c(Ljava/lang/String;)Lakaa;

    const-string v0, "max_server_configs_stored_in_properties"

    .line 71
    sget-object v1, Lffb;->hi:Lacuw;

    .line 72
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 73
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v3, "race_cert_verification"

    .line 65
    sget-object v4, Lffb;->ho:Lacuw;

    const-string v5, "kill_switch_to_disable_race_cert_verification"

    const-wide/32 v1, 0xc12356

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lfhj;->a(JLjava/lang/String;Lacuw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 66
    invoke-direct {p0}, Lfhj;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "race_cert_verification"

    .line 67
    invoke-virtual {v13, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 31
    :cond_8
    :goto_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "QUIC"

    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0}, Lfhj;->h()Z

    move-result v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v2, "enable"

    if-eqz v1, :cond_9

    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 32
    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "delay_ms"

    iget-object v4, p0, Lfhj;->b:Lnir;

    const-string v5, "stale_dns_delay_ms"

    iget-object v13, p0, Lfhj;->f:Lbpp;

    .line 33
    invoke-interface {v13}, Lbpp;->d()Ljava/lang/String;

    move-result-object v13

    .line 34
    invoke-interface {v4, v11, v5, v13}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 35
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "max_expired_time_ms"

    iget-object v4, p0, Lfhj;->b:Lnir;

    const-string v5, "max_stale_dns_expired_time_ms"

    iget-object v13, p0, Lfhj;->f:Lbpp;

    .line 36
    invoke-interface {v13}, Lbpp;->d()Ljava/lang/String;

    move-result-object v13

    .line 37
    invoke-interface {v4, v11, v5, v13}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 38
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "allow_other_network"

    .line 39
    invoke-virtual {v1, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "StaleDNS"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    :cond_9
    invoke-direct {p0}, Lfhj;->i()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "AsyncDNS"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    :cond_a
    invoke-direct {p0}, Lfhj;->j()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, Lfhl;->a(Lorg/json/JSONObject;)V

    .line 42
    :cond_b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lakaa;->b(Ljava/lang/String;)Lakaa;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_0
    :try_start_4
    const-string v0, "Failed to set Cronet Experimental options."

    new-array v1, v9, [Ljava/lang/Object;

    .line 79
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lfhj;->d:Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->kv:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 80
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 81
    invoke-virtual {v0, v1}, Lchb;->a(Laicl;)J

    :goto_3
    move-object v0, v12

    :goto_4
    if-nez v7, :cond_c

    goto :goto_6

    .line 52
    :cond_c
    invoke-virtual {v0, v10}, Lajzv;->a(Z)Lajzv;

    move-result-object v1

    sget-object v2, Lcld;->a:Landroid/net/Uri;

    .line 53
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lajzv;->a(Ljava/lang/String;)Lajzv;

    .line 55
    iget-object v1, p0, Lfhj;->b:Lnir;

    const-string v2, "enable_quic_hint_for_image_domains"

    iget-object v3, p0, Lfhj;->f:Lbpp;

    .line 56
    invoke-interface {v3}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    .line 57
    invoke-interface {v1, v11, v2, v3}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 58
    iget-object v1, p0, Lfhj;->b:Lnir;

    const-string v2, "image_domains_for_network_optimization"

    iget-object v3, p0, Lfhj;->f:Lbpp;

    .line 59
    invoke-interface {v3}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    .line 60
    invoke-interface {v1, v11, v2, v3}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laehv;

    move-result-object v1

    .line 61
    invoke-virtual {v1}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    check-cast v1, Laell;

    .line 62
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lajzv;->a(Ljava/lang/String;)Lajzv;

    goto :goto_5

    .line 44
    :cond_d
    :goto_6
    invoke-virtual {v0, v8}, Lajzv;->b(Z)Lajzv;

    .line 45
    sget-object v1, Lffb;->hs:Lacuw;

    .line 46
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lfhj;->b:Lnir;

    const-string v2, "kill_switch_to_disable_brotli"

    iget-object v3, p0, Lfhj;->f:Lbpp;

    .line 48
    invoke-interface {v3}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    .line 49
    invoke-interface {v1, v11, v2, v3}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 50
    iget-object v1, v0, Lajzv;->a:Lakah;

    invoke-virtual {v1}, Lakah;->a()Lakah;

    .line 51
    :cond_e
    invoke-virtual {v0}, Lajzv;->a()Lajzw;

    move-result-object v0

    const-string v1, "Use Cronet HttpStack (QUIC: %b, HTTP2: %b)"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-object v0

    :catch_1
    new-array v0, v9, [Ljava/lang/Object;

    const-string v1, "Cronet native library failed to load; Possible ABI mismatch."

    .line 75
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lfhj;->d:Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->cC:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 76
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 77
    invoke-virtual {v0, v1}, Lchb;->a(Laicl;)J

    .line 78
    iput-boolean v10, p0, Lfhj;->g:Z

    :cond_f
    :goto_7
    return-object v6
.end method

.method public final b()Z
    .locals 3

    .line 1
    sget-object v0, Lffb;->hf:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfhj;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0b975

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    sget-object v0, Lffb;->hg:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfhj;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0b0ce

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

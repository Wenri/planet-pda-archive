.class public final Laiqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiqt;


# static fields
.field private static final a:Lacfj;

.field private static final b:Lacfj;

.field private static final c:Lacfj;

.field private static final d:Lacfj;

.field private static final e:Lacfj;

.field private static final f:Lacfj;

.field private static final g:Lacfj;


# direct methods
.method static constructor <clinit>()V
    .locals 14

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

    const-string v1, "clear_reset_blacklist"

    const-string v2, ""

    .line 3
    invoke-static {v0, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/String;)Lacfj;

    const-string v1, "configurator:auth_token_service"

    const-string v2, "oauth2:https://www.googleapis.com/auth/experimentsandconfigs"

    invoke-static {v0, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/String;)Lacfj;

    const-string v1, "configurator:service_url"

    const-string v2, "https://www.googleapis.com/experimentsandconfigs/v1/getExperimentsAndConfigs"

    invoke-static {v0, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/String;)Lacfj;

    const/4 v1, 0x0

    const-string v2, "debug_allow_http"

    invoke-static {v0, v2, v1}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v2

    .line 4
    sput-object v2, Laiqs;->a:Lacfj;

    const-string v2, "debug_clear_heterodyne_tag"

    invoke-static {v0, v2, v1}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v2

    sput-object v2, Laiqs;->b:Lacfj;

    const-string v2, "enableDebugService"

    .line 6
    invoke-static {v0, v2, v1}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    const/4 v2, 0x1

    const-string v3, "enable_flag_deltas"

    invoke-static {v0, v3, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v3

    .line 7
    sput-object v3, Laiqs;->c:Lacfj;

    const-string v3, "enable_verbose_syncer_logging"

    invoke-static {v0, v3, v1}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v3

    sput-object v3, Laiqs;->d:Lacfj;

    const-string v3, "gcm_sender_id"

    const-string v4, "336839458163"

    .line 9
    invoke-static {v0, v3, v4}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/String;)Lacfj;

    const-string v3, "gcm_subscription_smear_ms"

    const-wide/32 v4, 0xa4cb800

    invoke-static {v0, v3, v4, v5}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    const-string v3, "interval_flex_seconds"

    const-wide/16 v4, 0x708

    invoke-static {v0, v3, v4, v5}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    const-string v3, "max_users_to_sync"

    const-wide/16 v4, 0x14

    invoke-static {v0, v3, v4, v5}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    move-result-object v3

    .line 10
    sput-object v3, Laiqs;->e:Lacfj;

    const-string v3, "phenotype_api_wait_ms"

    const-wide/16 v4, 0x7d0

    .line 11
    invoke-static {v0, v3, v4, v5}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    const-string v3, "retry_after_max_seconds"

    const-wide/32 v4, 0x15180

    invoke-static {v0, v3, v4, v5}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    const-string v3, "retry_after_min_seconds"

    const-wide/16 v4, 0x3c

    invoke-static {v0, v3, v4, v5}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    const-string v3, "sync_retry_delay_seconds"

    const-wide/16 v4, 0xe10

    invoke-static {v0, v3, v4, v5}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    const-string v3, "vacuum_change_count_mod"

    const-wide/16 v4, 0x3e8

    invoke-static {v0, v3, v4, v5}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    move-result-object v3

    .line 12
    sput-object v3, Laiqs;->f:Lacfj;

    :try_start_0
    const-string v3, "whitelisted_apps_for_flag_overrides"

    const/16 v4, 0x1f

    new-array v4, v4, [B

    const/16 v5, 0xa

    aput-byte v5, v4, v1

    const/16 v1, 0x1d

    aput-byte v1, v4, v2

    const/4 v2, 0x2

    const/16 v6, 0x63

    aput-byte v6, v4, v2

    const/4 v2, 0x3

    const/16 v6, 0x6f

    aput-byte v6, v4, v2

    const/4 v2, 0x4

    const/16 v7, 0x6d

    aput-byte v7, v4, v2

    const/4 v2, 0x5

    const/16 v8, 0x2e

    aput-byte v8, v4, v2

    const/4 v2, 0x6

    const/16 v9, 0x67

    aput-byte v9, v4, v2

    const/4 v2, 0x7

    aput-byte v6, v4, v2

    const/16 v2, 0x8

    aput-byte v6, v4, v2

    const/16 v2, 0x9

    aput-byte v9, v4, v2

    const/16 v2, 0x6c

    aput-byte v2, v4, v5

    const/16 v5, 0xb

    const/16 v10, 0x65

    aput-byte v10, v4, v5

    const/16 v5, 0xc

    aput-byte v8, v4, v5

    const/16 v5, 0xd

    const/16 v11, 0x61

    aput-byte v11, v4, v5

    const/16 v5, 0xe

    const/16 v12, 0x6e

    aput-byte v12, v4, v5

    const/16 v5, 0xf

    const/16 v12, 0x64

    aput-byte v12, v4, v5

    const/16 v5, 0x10

    const/16 v13, 0x72

    aput-byte v13, v4, v5

    const/16 v5, 0x11

    aput-byte v6, v4, v5

    const/16 v5, 0x12

    const/16 v6, 0x69

    aput-byte v6, v4, v5

    const/16 v5, 0x13

    aput-byte v12, v4, v5

    const/16 v5, 0x14

    aput-byte v8, v4, v5

    const/16 v5, 0x15

    const/16 v6, 0x70

    aput-byte v6, v4, v5

    const/16 v5, 0x16

    aput-byte v2, v4, v5

    const/16 v2, 0x17

    aput-byte v11, v4, v2

    const/16 v2, 0x18

    const/16 v5, 0x79

    aput-byte v5, v4, v2

    const/16 v2, 0x19

    aput-byte v8, v4, v2

    const/16 v2, 0x1a

    aput-byte v9, v4, v2

    const/16 v2, 0x1b

    aput-byte v11, v4, v2

    const/16 v2, 0x1c

    aput-byte v7, v4, v2

    aput-byte v10, v4, v1

    const/16 v1, 0x1e

    const/16 v2, 0x73

    aput-byte v2, v4, v1

    .line 13
    sget-object v1, Lafon;->b:Lafon;

    invoke-static {v1, v4}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v1

    check-cast v1, Lafon;

    sget-object v2, Laiqv;->a:Lacfo;

    .line 15
    invoke-static {v0, v3, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v0

    .line 17
    sput-object v0, Laiqs;->g:Lacfj;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"whitelisted_apps_for_flag_overrides\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Laiqs;->a:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Laiqs;->b:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Laiqs;->c:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Laiqs;->d:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()J
    .locals 2

    sget-object v0, Laiqs;->e:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 2

    sget-object v0, Laiqs;->f:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Lafon;
    .locals 1

    sget-object v0, Laiqs;->g:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafon;

    return-object v0
.end method

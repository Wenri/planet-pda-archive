.class public final Lklc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnir;

.field public final b:Landroid/content/SharedPreferences;

.field private final c:Landroid/content/Context;

.field private final d:Lcuv;

.field private final e:Ltme;

.field private final f:Lhbq;

.field private final g:Lnex;

.field private final h:Lkcf;

.field private final i:Lkcn;

.field private final j:Ldmz;

.field private final k:Lmng;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcuv;Ltme;Lhbq;Lnex;Lnir;Lkcf;Lkcn;Ldmz;Lmng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklc;->c:Landroid/content/Context;

    iput-object p2, p0, Lklc;->d:Lcuv;

    iput-object p3, p0, Lklc;->e:Ltme;

    iput-object p4, p0, Lklc;->f:Lhbq;

    iput-object p5, p0, Lklc;->g:Lnex;

    iput-object p6, p0, Lklc;->a:Lnir;

    iput-object p7, p0, Lklc;->h:Lkcf;

    iput-object p8, p0, Lklc;->i:Lkcn;

    iput-object p9, p0, Lklc;->j:Ldmz;

    iput-object p10, p0, Lklc;->k:Lmng;

    const-string p2, "installservice_dtu_sharedprefs_timestamp_of_last_start_update"

    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lklc;->b:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Lhdc;Ldfd;I)I
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lklc;->b:Landroid/content/SharedPreferences;

    const-wide/16 v1, -0x1

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const-string v6, "DevTriggeredUpdates"

    const/4 v7, 0x1

    const/4 v8, 0x0

    cmp-long v9, v0, v4

    if-lez v9, :cond_1

    sub-long/2addr v2, v0

    .line 3
    iget-object v0, p0, Lklc;->a:Lnir;

    const-string v1, "dev_triggered_updates_rate_limit_ms"

    invoke-interface {v0, v6, v1}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v9, v2, v0

    if-gez v9, :cond_1

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    new-array p2, v7, [Ljava/lang/Object;

    aput-object p1, p2, v8

    const-string p1, "Package name %s is calling DTU API too often."

    .line 36
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xaf9

    return p1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lklc;->k:Lmng;

    .line 6
    invoke-virtual {v0}, Lmng;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 7
    iget-object v0, p0, Lklc;->g:Lnex;

    invoke-static {p1, v0}, Lkmx;->a(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 8
    iget-object v1, p0, Lklc;->c:Landroid/content/Context;

    iget-object v2, p0, Lklc;->a:Lnir;

    const-string v3, "dev_triggered_updates_importance_threshold"

    .line 9
    invoke-interface {v2, v6, v3}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget-object v0, v0, Lnet;->a:Ljava/lang/String;

    .line 10
    invoke-static {v1, v2, v0}, Lkmx;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v7

    if-nez v0, :cond_c

    .line 11
    invoke-static {p1, p2, p3}, Lkmx;->a(Ljava/lang/String;Lhdc;Ldfd;)Lohb;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lohb;->x:Lojt;

    if-eqz v1, :cond_b

    .line 12
    iget-object v2, v0, Lohb;->f:[Ljava/lang/String;

    if-eqz v2, :cond_3

    array-length v3, v2

    if-nez v3, :cond_2

    goto :goto_1

    .line 29
    :cond_2
    iget-object v0, p0, Lklc;->d:Lcuv;

    .line 30
    iget v1, v1, Lojt;->e:I

    .line 31
    invoke-virtual {v0, p1, v2, v1, v8}, Lcuv;->a(Ljava/lang/String;[Ljava/lang/String;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    .line 12
    :cond_3
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_b

    iget-object v0, v0, Lohb;->x:Lojt;

    .line 13
    iget v0, v0, Lojt;->e:I

    if-lt v0, v2, :cond_b

    .line 14
    :cond_4
    invoke-static {p1, p2, p3}, Lkmx;->a(Ljava/lang/String;Lhdc;Ldfd;)Lohb;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 15
    iget-object p3, p0, Lklc;->h:Lkcf;

    invoke-interface {p3, p2}, Lkcf;->a(Lohb;)J

    move-result-wide v0

    .line 16
    invoke-interface {p3, v0, v1}, Lkcf;->b(J)Z

    move-result p2

    xor-int/2addr p2, v7

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    if-eqz p4, :cond_6

    goto :goto_3

    .line 19
    :cond_6
    iget-object p2, p0, Lklc;->e:Ltme;

    invoke-virtual {p2}, Ltme;->b()I

    move-result p2

    if-ltz p2, :cond_8

    iget-object p3, p0, Lklc;->a:Lnir;

    const-string p4, "dev_triggered_updates_min_battery"

    .line 20
    invoke-interface {p3, v6, p4}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-lt p2, p3, :cond_7

    goto :goto_2

    :cond_7
    new-array p1, v8, [Ljava/lang/Object;

    const-string p2, "Battery level too low for DTU."

    .line 28
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xafa

    return p1

    .line 21
    :cond_8
    :goto_2
    iget-object p2, p0, Lklc;->j:Ldmz;

    invoke-virtual {p2}, Ldmz;->a()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 22
    invoke-virtual {p0, p1}, Lklc;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 23
    iget-object p2, p0, Lklc;->i:Lkcn;

    invoke-interface {p2, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p2

    .line 24
    iget-wide p2, p2, Lkcl;->D:J

    .line 25
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    cmp-long p4, p2, v4

    if-eqz p4, :cond_9

    sub-long/2addr v0, p2

    .line 26
    iget-object p2, p0, Lklc;->a:Lnir;

    const-string p3, "dev_triggered_updates_app_staleness_threshold_ms"

    invoke-interface {p2, v6, p3}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p2

    cmp-long p4, v0, p2

    if-gtz p4, :cond_9

    new-array p2, v7, [Ljava/lang/Object;

    aput-object p1, p2, v8

    const-string p1, "The app %s is not stale enough to request a DTU."

    .line 27
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xb02

    return p1

    :cond_9
    :goto_3
    return v8

    :cond_a
    :goto_4
    new-array p2, v7, [Ljava/lang/Object;

    aput-object p1, p2, v8

    const-string p1, "Storage is too low to update package %s."

    .line 17
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xafe

    return p1

    :cond_b
    :goto_5
    new-array p2, v7, [Ljava/lang/Object;

    aput-object p1, p2, v8

    const-string p1, "Update for package %s changes some install-time permissions."

    .line 32
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xaf8

    return p1

    :cond_c
    new-array p2, v7, [Ljava/lang/Object;

    aput-object p1, p2, v8

    const-string p1, "Process for package %s is not important enough."

    .line 33
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xafb

    return p1

    :cond_d
    new-array p2, v7, [Ljava/lang/Object;

    aput-object p1, p2, v8

    const-string p1, "Missing package state for package %s."

    .line 34
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x3e8

    return p1

    :cond_e
    new-array p1, v8, [Ljava/lang/Object;

    const-string p2, "The device has no connectivity."

    .line 35
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xb03

    return p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 37
    .line 38
    iget-object v0, p0, Lklc;->a:Lnir;

    const-string v1, "DevTriggeredUpdates"

    const-string v2, "dev_triggered_updates_package_controller"

    .line 39
    invoke-interface {v0, v1, v2}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Ltmf;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 41
    invoke-static {}, Lafci;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 42
    iget-object p1, p0, Lklc;->f:Lhbq;

    .line 43
    iget-boolean v0, p1, Lhbq;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    iget-boolean v0, p1, Lhbq;->e:Z

    if-nez v0, :cond_1

    .line 46
    iget-boolean p1, p1, Lhbq;->f:Z

    if-nez p1, :cond_1

    return v1

    :cond_1
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Device type not supported."

    .line 44
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Package name %s is not permitted on pre-L."

    .line 47
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Package name %s is not permitted by global flag."

    .line 48
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lklc;->a:Lnir;

    const-string v1, "DevTriggeredUpdates"

    const-string v2, "dev_triggered_updates_app_staleness_policy_whitelist"

    .line 2
    invoke-interface {v0, v1, v2}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Ltmf;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.class public final Lgzs;
.super Lgzi;
.source "SourceFile"


# instance fields
.field private final h:Landroid/content/Context;

.field private final i:Lhaf;

.field private final j:Lshx;

.field private final k:Lhah;

.field private final l:Z

.field private final m:Z

.field private final n:Z

.field private final o:Z

.field private final p:Ljava/lang/String;

.field private final q:Lfhu;

.field private r:Laidb;


# direct methods
.method constructor <init>(Landroid/content/Context;Lhaf;Lshx;Lhah;Lcgk;Lijv;Laijq;Lcll;Lifn;Lhcb;Lnir;Lfhu;)V
    .locals 10

    .line 1
    move-object v8, p0

    move-object/from16 v9, p11

    move-object v0, p0

    move-object v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v7}, Lgzi;-><init>(Lcgk;Lijv;Laijq;Lcll;Lifn;Lhcb;Lnir;)V

    move-object v0, p1

    .line 2
    iput-object v0, v8, Lgzs;->h:Landroid/content/Context;

    move-object v0, p2

    iput-object v0, v8, Lgzs;->i:Lhaf;

    move-object v0, p3

    iput-object v0, v8, Lgzs;->j:Lshx;

    move-object v0, p4

    iput-object v0, v8, Lgzs;->k:Lhah;

    move-object/from16 v0, p12

    iput-object v0, v8, Lgzs;->q:Lfhu;

    const-string v0, "DeviceConfig"

    const-string v1, "disable_dynamic_config_retry"

    .line 3
    invoke-interface {v9, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v8, Lgzs;->l:Z

    .line 4
    sget-object v1, Lffb;->dq:Lacuw;

    .line 5
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string v1, "kill_switch_atomic_install_targeting"

    invoke-interface {v9, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, v8, Lgzs;->m:Z

    const-string v1, "enable_managing_app_device_admin"

    .line 7
    invoke-interface {v9, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v8, Lgzs;->n:Z

    .line 8
    sget-object v1, Lnmc;->b:Ljava/lang/String;

    const-string v2, "GameSdkDeviceInfo"

    invoke-interface {v9, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v8, Lgzs;->o:Z

    const-string v1, "dynamic_config_hash_extension"

    .line 9
    invoke-interface {v9, v0, v1}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lgzs;->p:Ljava/lang/String;

    return-void
.end method

.method private final a(Lagmg;)I
    .locals 1

    .line 1
    invoke-static {p1}, Ltlu;->a(Lafob;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lgzs;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    return p1
.end method

.method private final a(Landroid/content/ComponentName;Landroid/app/admin/DevicePolicyManager;)Lahdy;
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/admin/DevicePolicyManager;->isDeviceOwnerApp(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p2, p1}, Landroid/app/admin/DevicePolicyManager;->isProfileOwnerApp(Ljava/lang/String;)Z

    move-result p2

    iget-object v1, p0, Lgzs;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x40

    const/4 v3, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v1

    const-string v2, "SHA1"

    invoke-static {v1, v2}, Lgzs;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SHA256"

    invoke-static {v1, v3}, Lgzs;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-boolean v3, p0, Lgzs;->n:Z

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    .line 6
    :goto_0
    sget-object v6, Lahdy;->f:Lahdy;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    .line 7
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v7, v6, Lafjy;->a:Lafjz;

    check-cast v7, Lahdy;

    if-eqz p1, :cond_5

    .line 8
    iget v8, v7, Lahdy;->a:I

    or-int/2addr v4, v8

    iput v4, v7, Lahdy;->a:I

    iput-object p1, v7, Lahdy;->b:Ljava/lang/String;

    const/4 p1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    .line 9
    :goto_1
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object p2, v6, Lafjy;->a:Lafjz;

    check-cast p2, Lahdy;

    .line 10
    iget v0, p2, Lahdy;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p2, Lahdy;->a:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p2, Lahdy;->e:I

    if-nez v2, :cond_3

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object p2, v6, Lafjy;->a:Lafjz;

    check-cast p2, Lahdy;

    .line 16
    iget v0, p2, Lahdy;->a:I

    or-int/2addr p1, v0

    iput p1, p2, Lahdy;->a:I

    iput-object v2, p2, Lahdy;->c:Ljava/lang/String;

    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    .line 13
    :cond_4
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object p1, v6, Lafjy;->a:Lafjz;

    check-cast p1, Lahdy;

    .line 14
    iget p2, p1, Lahdy;->a:I

    or-int/2addr p2, v5

    iput p2, p1, Lahdy;->a:I

    iput-object v1, p1, Lahdy;->d:Ljava/lang/String;

    .line 12
    :goto_3
    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahdy;

    return-object p1

    .line 20
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :catch_0
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "Cannot find managing app package."

    .line 23
    invoke-static {p1, v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private final i()Lagmg;
    .locals 8

    .line 1
    new-instance v0, Lagmg;

    invoke-direct {v0}, Lagmg;-><init>()V

    iget-object v1, p0, Lgzi;->c:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc10c33

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v1

    .line 2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v4

    long-to-int v1, v4

    if-gez v1, :cond_0

    neg-int v1, v1

    const/16 v4, 0x2d

    goto :goto_0

    :cond_0
    const/16 v4, 0x2b

    .line 3
    :goto_0
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    aput-object v4, v6, v3

    div-int/lit8 v4, v1, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v6, v7

    rem-int/lit8 v1, v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v2

    const-string v1, "GMT%s%02d:%02d"

    .line 4
    invoke-static {v5, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget v4, v0, Lagmg;->a:I

    or-int/2addr v4, v7

    iput v4, v0, Lagmg;->a:I

    iput-object v1, v0, Lagmg;->b:Ljava/lang/String;

    goto :goto_1

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 6
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lgzi;->e()Laicy;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 7
    iput-object v1, v0, Lagmg;->c:Laicy;

    .line 8
    :cond_3
    invoke-static {}, Lafci;->e()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    .line 9
    iget-object v1, p0, Lgzs;->h:Landroid/content/Context;

    const-string v5, "device_policy"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/admin/DevicePolicyManager;

    if-eqz v1, :cond_6

    .line 10
    :try_start_0
    invoke-virtual {v1}, Landroid/app/admin/DevicePolicyManager;->getActiveAdmins()Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_6

    .line 11
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ComponentName;

    invoke-direct {p0, v6, v1}, Lgzs;->a(Landroid/content/ComponentName;Landroid/app/admin/DevicePolicyManager;)Lahdy;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 12
    invoke-virtual {v4, v6}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_2

    .line 13
    :cond_5
    invoke-virtual {v4}, Laehy;->a()Laehv;

    move-result-object v1

    new-array v3, v3, [Lahdy;

    invoke-virtual {v1, v3}, Laehu;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [Lahdy;

    goto :goto_3

    :catch_0
    move-exception v1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "RuntimeException when getting active admins"

    .line 21
    invoke-static {v1, v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    if-nez v4, :cond_7

    goto :goto_4

    .line 16
    :cond_7
    iput-object v4, v0, Lagmg;->d:[Lahdy;

    .line 14
    :goto_4
    iget-object v1, p0, Lgzi;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhaa;

    invoke-virtual {v1}, Lhaa;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 15
    iget v3, v0, Lagmg;->a:I

    or-int/2addr v2, v3

    iput v2, v0, Lagmg;->a:I

    iput-object v1, v0, Lagmg;->e:Ljava/lang/String;

    :cond_8
    return-object v0
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 6

    .line 24
    invoke-static {}, Lffb;->a()Lacuw;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 28
    invoke-virtual {p0, p1}, Lgzi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 29
    sget-object v0, Lffc;->l:Lffn;

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lckz;Lgzq;)V
    .locals 3

    .line 30
    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 32
    sget-object v1, Lffb;->dO:Lacuw;

    .line 33
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lffc;->k:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lgzi;->g()I

    move-result v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Dynamic config did not change, will not upload it."

    .line 38
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Lgzq;->a()V

    return-void

    .line 35
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lgzs;->l:Z

    if-nez v1, :cond_3

    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lgzi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    .line 36
    new-instance v1, Lgzx;

    invoke-direct {v1, p0, p1, p2}, Lgzx;-><init>(Lgzs;Lckz;Lgzq;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, v1, p2, v0}, Lgzi;->a(Lckz;Lgzq;ZZ)V

    return-void

    .line 37
    :cond_3
    invoke-virtual {p0, p1, p2}, Lgzs;->b(Lckz;Lgzq;)V

    return-void

    :cond_4
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "DfeApi or listener in uploadDynamicConfig can not be null."

    .line 30
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lckz;Ljava/lang/Runnable;)V
    .locals 2

    .line 39
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgzi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unable to invalidate a null token"

    .line 40
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 42
    :cond_0
    sget-object v1, Lffc;->l:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->c()V

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgzi;->b(Lckz;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 43
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_1
    return-void
.end method

.method protected final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 44
    invoke-virtual {p0, p1}, Lgzi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 45
    sget-object v0, Lffc;->l:Lffn;

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1, p2}, Lffq;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized b()Laidb;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lgzs;->r:Laidb;

    if-eqz v0, :cond_0

    goto/16 :goto_18

    .line 3
    :cond_0
    sget-object v0, Laidb;->z:Laidb;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v2}, Lafjy;->bc(I)Lafjy;

    invoke-virtual {v0, v2}, Lafjy;->bd(I)Lafjy;

    invoke-virtual {v0, v2}, Lafjy;->be(I)Lafjy;

    invoke-virtual {v0, v2}, Lafjy;->bf(I)Lafjy;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lafjy;->J(Z)Lafjy;

    invoke-virtual {v0, v3}, Lafjy;->K(Z)Lafjy;

    invoke-virtual {v0, v3}, Lafjy;->aW(I)Lafjy;

    invoke-virtual {v0, v3}, Lafjy;->aZ(I)Lafjy;

    .line 5
    iget-object v4, v1, Lgzs;->h:Landroid/content/Context;

    const-string v5, "activity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager;

    .line 6
    invoke-virtual {v5}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v6

    iget v7, v6, Landroid/content/pm/ConfigurationInfo;->reqTouchScreen:I

    invoke-static {v7}, Lgzi;->b(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lafjy;->bc(I)Lafjy;

    iget v7, v6, Landroid/content/pm/ConfigurationInfo;->reqKeyboardType:I

    invoke-static {v7}, Lgzi;->a(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lafjy;->bd(I)Lafjy;

    iget v7, v6, Landroid/content/pm/ConfigurationInfo;->reqNavigation:I

    invoke-static {v7}, Lgzi;->c(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lafjy;->be(I)Lafjy;

    iget v7, v6, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    invoke-virtual {v0, v7}, Lafjy;->aZ(I)Lafjy;

    .line 7
    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    .line 8
    invoke-static {}, Lafci;->k()Z

    move-result v7

    if-nez v7, :cond_2

    .line 9
    invoke-static {}, Lafci;->b()Z

    move-result v7

    if-nez v7, :cond_1

    .line 10
    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    iget-object v8, v1, Lgzs;->h:Landroid/content/Context;

    const-string v9, "window"

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/WindowManager;

    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    goto :goto_0

    .line 95
    :cond_1
    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    iget-object v8, v1, Lgzs;->h:Landroid/content/Context;

    const-string v9, "window"

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/WindowManager;

    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_0

    .line 98
    :cond_2
    iget-object v7, v1, Lgzs;->h:Landroid/content/Context;

    const-string v8, "display"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v7}, Landroid/hardware/display/DisplayManager;->getStableDisplaySize()Landroid/graphics/Point;

    move-result-object v7

    .line 11
    :goto_0
    new-instance v8, Landroid/graphics/Point;

    iget v9, v7, Landroid/graphics/Point;->x:I

    iget v10, v7, Landroid/graphics/Point;->y:I

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v10, v7, Landroid/graphics/Point;->x:I

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-direct {v8, v9, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 12
    iget v7, v8, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v7}, Lafjy;->aX(I)Lafjy;

    iget v7, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v7}, Lafjy;->aY(I)Lafjy;

    const-string v7, "window"

    .line 13
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/WindowManager;

    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    new-instance v9, Landroid/util/DisplayMetrics;

    invoke-direct {v9}, Landroid/util/DisplayMetrics;-><init>()V

    .line 14
    invoke-static {}, Lafci;->b()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v7, v9}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v7, v9}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 15
    :goto_1
    iget v7, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 16
    invoke-static {}, Lafci;->h()Z

    move-result v9

    if-eqz v9, :cond_4

    sget v7, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    .line 17
    :goto_2
    invoke-virtual {v0, v7}, Lafjy;->aW(I)Lafjy;

    iget v10, v6, Landroid/content/pm/ConfigurationInfo;->reqInputFeatures:I

    and-int/2addr v10, v2

    if-nez v10, :cond_5

    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    const/4 v10, 0x1

    :goto_3
    invoke-virtual {v0, v10}, Lafjy;->J(Z)Lafjy;

    iget v6, v6, Landroid/content/pm/ConfigurationInfo;->reqInputFeatures:I

    const/4 v10, 0x2

    and-int/2addr v6, v10

    if-lez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    .line 18
    :goto_4
    invoke-virtual {v0, v6}, Lafjy;->K(Z)Lafjy;

    .line 19
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v11, v6, Landroid/content/res/Configuration;->screenLayout:I

    invoke-static {v11}, Lgzi;->d(I)I

    move-result v11

    invoke-virtual {v0, v11}, Lafjy;->bg(I)Lafjy;

    const/4 v11, 0x5

    const/4 v13, 0x3

    if-eqz v9, :cond_d

    .line 20
    sget-object v9, Lffb;->hE:Lacuw;

    .line 21
    invoke-virtual {v9}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v9

    .line 22
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_8

    :cond_7
    const/high16 v9, 0x43200000    # 160.0f

    int-to-float v7, v7

    div-float/2addr v9, v7

    .line 86
    iget v7, v8, Landroid/graphics/Point;->x:I

    int-to-float v7, v7

    mul-float v7, v7, v9

    float-to-int v7, v7

    iget v8, v8, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    mul-float v8, v8, v9

    float-to-int v8, v8

    const/16 v9, 0x1d6

    if-ge v8, v9, :cond_8

    const/4 v7, 0x0

    const/4 v9, 0x1

    goto :goto_7

    :cond_8
    const/16 v9, 0x3c0

    if-lt v8, v9, :cond_a

    const/16 v9, 0x2d0

    if-ge v7, v9, :cond_9

    goto :goto_5

    :cond_9
    const/4 v9, 0x4

    goto :goto_6

    :cond_a
    :goto_5
    const/16 v9, 0x280

    if-lt v8, v9, :cond_b

    const/16 v9, 0x1e0

    if-lt v7, v9, :cond_b

    const/4 v9, 0x3

    goto :goto_6

    :cond_b
    const/4 v9, 0x2

    :goto_6
    mul-int/lit8 v8, v8, 0x3

    .line 89
    div-int/2addr v8, v11

    add-int/lit8 v7, v7, -0x1

    if-lt v8, v7, :cond_c

    const/4 v7, 0x1

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    :goto_7
    if-nez v7, :cond_e

    or-int/lit8 v9, v9, 0x10

    goto :goto_9

    .line 23
    :cond_d
    :goto_8
    iget v9, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 24
    :cond_e
    :goto_9
    invoke-static {v9}, Lgzi;->d(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lafjy;->bf(I)Lafjy;

    iget v6, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {v0, v6}, Lafjy;->ba(I)Lafjy;

    .line 25
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/pm/PackageManager;->getSystemSharedLibraryNames()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 26
    invoke-virtual {v0, v6}, Lafjy;->m(Ljava/lang/Iterable;)Lafjy;

    .line 27
    iget-object v6, v1, Lgzs;->h:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/AssetManager;->getLocales()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    .line 28
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v6}, Lafjy;->p(Ljava/lang/Iterable;)Lafjy;

    .line 29
    :cond_f
    iget-object v6, v1, Lgzs;->i:Lhaf;

    .line 30
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iget-object v6, v6, Lhaf;->a:Lqnx;

    invoke-virtual {v6}, Lqnx;->a()Z

    move-result v6

    .line 32
    sget-object v8, Lffp;->b:Lffq;

    invoke-virtual {v8}, Lffq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v6, :cond_10

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_10

    const-string v2, " "

    invoke-virtual {v8, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 v22, 0x0

    goto/16 :goto_12

    .line 66
    :cond_10
    sget-object v8, Lffp;->c:Lffq;

    invoke-virtual {v8}, Lffq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_11

    goto :goto_a

    :cond_11
    if-nez v6, :cond_12

    .line 85
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v6, "_android_driver_crashed"

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x0

    goto/16 :goto_11

    .line 67
    :cond_12
    :goto_a
    sget-object v6, Lffp;->c:Lffq;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6, v8}, Lffq;->a(Ljava/lang/Object;)V

    .line 68
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 69
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v8

    check-cast v8, Ljavax/microedition/khronos/egl/EGL10;

    if-nez v8, :cond_13

    const-string v2, "Couldn\'t get EGL"

    new-array v8, v3, [Ljava/lang/Object;

    .line 70
    invoke-static {v2, v8}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    const/16 v22, 0x0

    goto/16 :goto_10

    .line 73
    :cond_13
    sget-object v9, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v8, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v9

    new-array v14, v10, [I

    invoke-interface {v8, v9, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    new-array v15, v2, [I

    const/4 v14, 0x0

    .line 74
    invoke-interface {v8, v9, v14, v3, v15}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v14

    if-nez v14, :cond_14

    const-string v2, "Couldn\'t get EGL config count"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v2, v8}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    .line 75
    :cond_14
    aget v14, v15, v3

    new-array v12, v14, [Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v8, v9, v12, v14, v15}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v14

    if-nez v14, :cond_15

    const-string v2, "Couldn\'t get EGL configs"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v2, v8}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    new-array v11, v11, [I

    const/16 v14, 0x3057

    aput v14, v11, v3

    aput v2, v11, v2

    const/16 v14, 0x3056

    aput v14, v11, v10

    aput v2, v11, v13

    const/16 v14, 0x3038

    const/16 v16, 0x4

    aput v14, v11, v16

    new-array v13, v13, [I

    const/16 v16, 0x3098

    aput v16, v13, v3

    aput v10, v13, v2

    aput v14, v13, v10

    new-array v10, v2, [I

    const/4 v14, 0x0

    .line 79
    :goto_c
    aget v2, v15, v3

    if-ge v14, v2, :cond_1a

    .line 80
    aget-object v2, v12, v14

    const/16 v3, 0x3027

    invoke-interface {v8, v9, v2, v3, v10}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v2, 0x0

    aget v3, v10, v2

    const/16 v2, 0x3050

    if-eq v3, v2, :cond_19

    .line 81
    aget-object v2, v12, v14

    const/16 v3, 0x3033

    invoke-interface {v8, v9, v2, v3, v10}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v2, 0x0

    aget v3, v10, v2

    const/16 v21, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_18

    .line 82
    aget-object v3, v12, v14

    const/16 v2, 0x3040

    invoke-interface {v8, v9, v3, v2, v10}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v2, 0x0

    aget v3, v10, v2

    and-int/lit8 v2, v3, 0x1

    if-eqz v2, :cond_16

    aget-object v16, v12, v14

    const/16 v18, 0x0

    move v3, v14

    move-object v14, v8

    move-object v2, v15

    move-object v15, v9

    move-object/from16 v17, v11

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v19}, Lhaf;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I[ILjava/util/Set;)V

    goto :goto_d

    :cond_16
    move v3, v14

    move-object v2, v15

    :goto_d
    const/16 v22, 0x0

    .line 83
    aget v14, v10, v22

    const/16 v20, 0x4

    and-int/lit8 v14, v14, 0x4

    if-nez v14, :cond_17

    goto :goto_f

    :cond_17
    aget-object v16, v12, v3

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v19}, Lhaf;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I[ILjava/util/Set;)V

    goto :goto_f

    :cond_18
    move v3, v14

    move-object v2, v15

    const/16 v20, 0x4

    goto :goto_e

    :cond_19
    move v3, v14

    move-object v2, v15

    const/16 v20, 0x4

    const/16 v21, 0x1

    :goto_e
    const/16 v22, 0x0

    :goto_f
    add-int/lit8 v14, v3, 0x1

    move-object v15, v2

    const/4 v3, 0x0

    goto :goto_c

    :cond_1a
    const/16 v22, 0x0

    .line 84
    invoke-interface {v8, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 71
    :goto_10
    sget-object v2, Lffp;->c:Lffq;

    invoke-virtual {v2}, Lffq;->c()V

    move-object v2, v6

    .line 72
    :goto_11
    invoke-interface {v7, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const-string v2, " "

    invoke-static {v2, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lffp;->b:Lffq;

    invoke-virtual {v3, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 33
    :goto_12
    invoke-virtual {v0, v7}, Lafjy;->q(Ljava/lang/Iterable;)Lafjy;

    .line 34
    invoke-static {}, Lafci;->d()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v5}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    invoke-virtual {v0, v2}, Lafjy;->L(Z)Lafjy;

    .line 35
    :cond_1b
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v5, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {v0, v2, v3}, Lafjy;->aa(J)Lafjy;

    .line 36
    invoke-static {}, Lafci;->c()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 37
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    invoke-virtual {v0, v2}, Lafjy;->bb(I)Lafjy;

    .line 38
    :cond_1c
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v4, :cond_1f

    .line 40
    aget-object v6, v2, v5

    iget-object v7, v6, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1d

    goto :goto_14

    .line 42
    :cond_1d
    sget-object v7, Laidg;->d:Laidg;

    invoke-virtual {v7}, Lafjz;->i()Lafjy;

    move-result-object v7

    .line 43
    iget-object v8, v6, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lafjy;->aB(Ljava/lang/String;)Lafjy;

    invoke-static {}, Lafci;->h()Z

    move-result v8

    if-eqz v8, :cond_1e

    .line 44
    iget v8, v6, Landroid/content/pm/FeatureInfo;->version:I

    if-eqz v8, :cond_1e

    iget v6, v6, Landroid/content/pm/FeatureInfo;->version:I

    invoke-virtual {v7, v6}, Lafjy;->bh(I)Lafjy;

    .line 45
    :cond_1e
    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v6

    check-cast v6, Lafjz;

    check-cast v6, Laidg;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    .line 46
    :cond_1f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    .line 47
    invoke-virtual {v0}, Lafjy;->aB()Lafjy;

    invoke-virtual {v0, v3}, Lafjy;->n(Ljava/lang/Iterable;)Lafjy;

    invoke-virtual {v0}, Lafjy;->aA()Lafjy;

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v2, :cond_20

    .line 48
    invoke-virtual {v0, v3}, Lafjy;->h(I)Laidg;

    move-result-object v4

    .line 49
    iget-object v4, v4, Laidg;->b:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v4}, Lafjy;->az(Ljava/lang/String;)Lafjy;

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    .line 51
    :cond_20
    invoke-virtual {v0}, Lafjy;->aC()Lafjy;

    .line 52
    invoke-static {}, Lshx;->a()[Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lgzi;->c:Lijv;

    invoke-interface {v3}, Lijv;->a()Lijy;

    move-result-object v3

    const-wide/32 v4, 0xc106dd

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    if-eqz v3, :cond_22

    .line 53
    iget-object v3, v1, Lgzs;->j:Lshx;

    invoke-virtual {v3}, Lshx;->b()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v1, Lgzi;->b:Lcgk;

    invoke-interface {v2}, Lcgk;->a()Lchb;

    move-result-object v2

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->o:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    .line 54
    iget-object v4, v4, Lcgf;->a:Laicl;

    .line 55
    invoke-virtual {v2, v4}, Lchb;->a(Laicl;)J

    :cond_21
    move-object v2, v3

    .line 56
    :cond_22
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lafjy;->o(Ljava/lang/Iterable;)Lafjy;

    const-string v2, "ro.oem.key1"

    const-string v3, ""

    .line 57
    invoke-static {v2, v3}, Ltmq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v0, v2}, Lafjy;->aA(Ljava/lang/String;)Lafjy;

    .line 58
    :cond_23
    invoke-static {}, Lafci;->m()Z

    move-result v2

    if-eqz v2, :cond_28

    iget-boolean v2, v1, Lgzs;->m:Z

    if-nez v2, :cond_28

    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_16

    .line 63
    :cond_24
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Laidb;

    if-eqz v2, :cond_27

    .line 64
    iget v4, v3, Laidb;->a:I

    const/high16 v5, 0x40000

    or-int/2addr v4, v5

    iput v4, v3, Laidb;->a:I

    iput-object v2, v3, Laidb;->x:Ljava/lang/String;

    :goto_16
    const-string v2, "ro.build.version.preview_sdk_fingerprint"

    const-string v3, ""

    .line 59
    invoke-static {v2, v3}, Ltmq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_17

    .line 61
    :cond_25
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Laidb;

    if-eqz v2, :cond_26

    .line 62
    iget v4, v3, Laidb;->a:I

    const/high16 v5, 0x80000

    or-int/2addr v4, v5

    iput v4, v3, Laidb;->a:I

    iput-object v2, v3, Laidb;->y:Ljava/lang/String;

    goto :goto_17

    .line 97
    :cond_26
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 96
    :cond_27
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 60
    :cond_28
    :goto_17
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laidb;

    iput-object v0, v1, Lgzs;->r:Laidb;

    .line 2
    :goto_18
    iget-object v0, v1, Lgzs;->r:Laidb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final b(Lckz;Lgzq;)V
    .locals 3

    .line 99
    invoke-direct {p0}, Lgzs;->i()Lagmg;

    move-result-object v0

    invoke-direct {p0, v0}, Lgzs;->a(Lagmg;)I

    move-result v1

    .line 100
    new-instance v2, Lgzv;

    invoke-direct {v2, v1, p2}, Lgzv;-><init>(ILgzq;)V

    new-instance v1, Lgzu;

    invoke-direct {v1, p2}, Lgzu;-><init>(Lgzq;)V

    invoke-interface {p1, v0, v2, v1}, Lckz;->a(Lagmg;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final e()Laicy;
    .locals 9

    .line 1
    new-instance v0, Laicy;

    invoke-direct {v0}, Laicy;-><init>()V

    .line 2
    iget-object v1, p0, Lgzs;->q:Lfhu;

    invoke-interface {v1}, Lfhu;->h()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    .line 3
    iget-object v1, p0, Lgzs;->q:Lfhu;

    invoke-interface {v1}, Lfhu;->h()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_7

    .line 4
    iget-object v1, p0, Lgzs;->q:Lfhu;

    invoke-interface {v1}, Lfhu;->e()Laeek;

    move-result-object v1

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 5
    sget-object v3, Laidj;->f:Laidj;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 6
    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfhs;

    invoke-virtual {v5}, Lfhs;->a()Laeek;

    move-result-object v5

    invoke-virtual {v5}, Laeek;->a()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Laeek;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 7
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v7, v3, Lafjy;->a:Lafjz;

    check-cast v7, Laidj;

    .line 8
    iget v8, v7, Laidj;->a:I

    or-int/2addr v4, v8

    iput v4, v7, Laidj;->a:I

    iput-wide v5, v7, Laidj;->b:J

    .line 9
    :cond_0
    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfhs;

    invoke-virtual {v4}, Lfhs;->e()Laeek;

    move-result-object v4

    invoke-virtual {v4}, Laeek;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Laeek;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 10
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Laidj;

    if-eqz v4, :cond_1

    .line 11
    iget v6, v5, Laidj;->a:I

    or-int/2addr v2, v6

    iput v2, v5, Laidj;->a:I

    iput-object v4, v5, Laidj;->c:Ljava/lang/String;

    goto :goto_0

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 12
    :cond_2
    :goto_0
    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhs;

    invoke-virtual {v1}, Lfhs;->c()Laeek;

    move-result-object v1

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v2, v3, Lafjy;->a:Lafjz;

    check-cast v2, Laidj;

    if-eqz v1, :cond_3

    .line 14
    iget v4, v2, Laidj;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v2, Laidj;->a:I

    iput-object v1, v2, Laidj;->d:Ljava/lang/String;

    goto :goto_1

    .line 23
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 15
    :cond_4
    :goto_1
    iget-object v1, p0, Lgzs;->q:Lfhu;

    invoke-interface {v1}, Lfhu;->b()Laeek;

    move-result-object v1

    sget-object v2, Lffb;->gp:Lacuw;

    .line 16
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 18
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v2, v3, Lafjy;->a:Lafjz;

    check-cast v2, Laidj;

    if-eqz v1, :cond_5

    .line 19
    iget v4, v2, Laidj;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, Laidj;->a:I

    iput-object v1, v2, Laidj;->e:Ljava/lang/String;

    goto :goto_2

    .line 21
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 20
    :cond_6
    :goto_2
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laidj;

    iput-object v1, v0, Laicy;->a:Laidj;

    return-object v0

    :cond_7
    return-object v3

    :cond_8
    return-object v0
.end method

.method protected final f()Lahls;
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lahls;->j:Lahls;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    invoke-static {}, Lafci;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lgzs;->h:Landroid/content/Context;

    const-string v3, "device_policy"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/admin/DevicePolicyManager;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Landroid/app/admin/DevicePolicyManager;->getActiveAdmins()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/app/admin/DevicePolicyManager;->isDeviceOwnerApp(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v1, v5}, Landroid/app/admin/DevicePolicyManager;->isProfileOwnerApp(Ljava/lang/String;)Z

    move-result v5

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_0

    .line 7
    :goto_0
    invoke-direct {p0, v4, v1}, Lgzs;->a(Landroid/content/ComponentName;Landroid/app/admin/DevicePolicyManager;)Lahdy;

    move-result-object v2

    :cond_2
    const/4 v1, 0x1

    if-nez v2, :cond_3

    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lahls;

    .line 63
    iput-object v2, v3, Lahls;->b:Lahdy;

    iget v2, v3, Lahls;->a:I

    or-int/2addr v2, v1

    iput v2, v3, Lahls;->a:I

    .line 8
    :goto_1
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lahls;

    if-eqz v2, :cond_4

    .line 10
    iget v4, v3, Lahls;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lahls;->a:I

    iput-object v2, v3, Lahls;->d:Ljava/lang/String;

    goto :goto_2

    .line 67
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 11
    :cond_5
    :goto_2
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 12
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lahls;

    if-eqz v2, :cond_6

    .line 13
    iget v4, v3, Lahls;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lahls;->a:I

    iput-object v2, v3, Lahls;->c:Ljava/lang/String;

    goto :goto_3

    .line 68
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 14
    :cond_7
    :goto_3
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 15
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lahls;

    if-eqz v2, :cond_8

    .line 16
    iget v4, v3, Lahls;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lahls;->a:I

    iput-object v2, v3, Lahls;->g:Ljava/lang/String;

    goto :goto_4

    .line 69
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 17
    :cond_9
    :goto_4
    invoke-static {}, Lafci;->g()Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "ro.build.version.security_patch"

    const-string v3, ""

    .line 18
    invoke-static {v2, v3}, Ltmq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    .line 61
    :cond_a
    sget-object v2, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    .line 19
    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_6

    .line 59
    :cond_b
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lahls;

    if-eqz v2, :cond_17

    .line 60
    iget v4, v3, Lahls;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lahls;->a:I

    iput-object v2, v3, Lahls;->h:Ljava/lang/String;

    .line 20
    :goto_6
    iget-boolean v2, p0, Lgzs;->o:Z

    const/4 v3, 0x0

    if-nez v2, :cond_c

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "GameSdkDeviceInfo experiment not enabled."

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "GameSdkDeviceInfo BEGIN."

    .line 53
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 54
    :try_start_0
    invoke-static {}, Lcom/google/androidgamesdk/GameSdkDeviceInfoJni;->getProtoSerialized()[B

    move-result-object v2

    const-string v6, "GameSdkDeviceInfo received serialized of size: %d"

    new-array v7, v1, [Ljava/lang/Object;

    array-length v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    sget-object v6, Lafxa;->a:Lafxa;

    invoke-static {v6, v2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v2

    check-cast v2, Lafxa;

    .line 56
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v6, v0, Lafjy;->a:Lafjz;

    check-cast v6, Lahls;

    if-eqz v2, :cond_d

    .line 57
    iput-object v2, v6, Lahls;->i:Lafxa;

    iget v2, v6, Lahls;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v6, Lahls;->a:I

    goto :goto_7

    .line 72
    :cond_d
    new-instance v2, Ljava/lang/NullPointerException;

    .line 76
    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    .line 74
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v2, v6, v3

    const-string v2, "GameSdkDeviceInfo exception during decode: %s"

    .line 71
    invoke-static {v2, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    new-array v2, v1, [Ljava/lang/Object;

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v4, "GameSdkDeviceInfo SUCCESS in nanoseconds: %d"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :goto_8
    invoke-static {}, Lafci;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lgzs;->h:Landroid/content/Context;

    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v4, p0, Lgzs;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.permission.MANAGE_USERS"

    invoke-virtual {v2, v5, v4}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_e

    .line 23
    iget-object v2, p0, Lgzs;->h:Landroid/content/Context;

    const-string v4, "user"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserManager;

    if-eqz v2, :cond_e

    .line 24
    invoke-virtual {v2}, Landroid/os/UserManager;->getUserCount()I

    move-result v1

    .line 25
    :cond_e
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahls;

    .line 26
    iget v4, v2, Lahls;->a:I

    const/16 v5, 0x10

    or-int/2addr v4, v5

    iput v4, v2, Lahls;->a:I

    iput v1, v2, Lahls;->f:I

    .line 27
    iget-object v1, p0, Lgzs;->k:Lhah;

    .line 28
    invoke-virtual {v1}, Lhah;->b()Z

    move-result v2

    const-wide/16 v6, 0x0

    if-nez v2, :cond_10

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Phonesky doesn\'t have read phone state permission"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_9
    move-wide v2, v6

    goto :goto_a

    .line 34
    :cond_10
    iget-object v2, v1, Lhah;->b:Landroid/content/Context;

    const-string v3, "phone"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    if-nez v2, :cond_11

    goto :goto_9

    .line 36
    :cond_11
    invoke-static {}, Lafci;->j()Z

    move-result v3

    if-eqz v3, :cond_12

    .line 37
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getImei()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhah;->a(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v5, v3, v6

    if-nez v5, :cond_14

    .line 38
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getMeid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhah;->b(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_a

    .line 43
    :cond_12
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhah;->a(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v8, v3, v6

    if-nez v8, :cond_13

    .line 44
    invoke-static {v2}, Lhah;->b(Ljava/lang/String;)J

    move-result-wide v3

    :cond_13
    cmp-long v8, v3, v6

    if-eqz v8, :cond_15

    :cond_14
    move-wide v2, v3

    goto :goto_a

    .line 46
    :cond_15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v3, Lhah;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 47
    invoke-static {v2, v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    const-wide/high16 v4, 0x1200000000000000L

    or-long/2addr v2, v4

    :goto_a
    cmp-long v4, v2, v6

    if-nez v4, :cond_16

    .line 29
    invoke-virtual {v1}, Lhah;->a()J

    move-result-wide v2

    .line 30
    :cond_16
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahls;

    .line 31
    iget v4, v1, Lahls;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Lahls;->a:I

    iput-wide v2, v1, Lahls;->e:J

    .line 32
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahls;

    return-object v0

    .line 75
    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    return-void
.end method

.method public final g()I
    .locals 1

    invoke-direct {p0}, Lgzs;->i()Lagmg;

    move-result-object v0

    invoke-direct {p0, v0}, Lgzs;->a(Lagmg;)I

    move-result v0

    return v0
.end method

.method public final h()V
    .locals 1

    sget-object v0, Lffc;->k:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    return-void
.end method

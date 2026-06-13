.class public Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lbpk;

.field public b:Ldfa;

.field public c:Ldmz;

.field public d:Landroid/content/Context;

.field public e:Lqlw;

.field public f:Lnir;

.field public g:Llut;

.field public h:Lqmi;

.field public i:Luiy;

.field public j:Lspl;

.field public k:Lmpc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method

.method private static a(J)J
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    cmp-long v2, p0, v0

    if-eqz v2, :cond_0

    invoke-static {p0, p1}, Lqmi;->b(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method private final a(Z)Ljava/util/List;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->b:Ldfa;

    iget-object v1, p0, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->g:Llut;

    invoke-virtual {v0, v1, p1}, Ldfa;->a(Llut;Z)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "No package stats to fetch"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method private final a(Laict;Ljava/lang/String;)V
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->c:Ldmz;

    invoke-virtual {v0}, Ldmz;->a()Z

    move-result v0

    .line 7
    iget v1, p1, Laict;->a:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, p1, Laict;->a:I

    iput-boolean v0, p1, Laict;->b:Z

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->c:Ldmz;

    invoke-virtual {v0}, Ldmz;->b()Z

    move-result v0

    iget v1, p1, Laict;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Laict;->a:I

    iput-boolean v0, p1, Laict;->c:Z

    iget-object v0, p0, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->a:Lbpk;

    invoke-interface {v0}, Lbpk;->d()[Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    array-length v0, v0

    iget v1, p1, Laict;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p1, Laict;->a:I

    iput v0, p1, Laict;->f:I

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->k:Lmpc;

    invoke-virtual {v0}, Lmpc;->a()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    .line 13
    iget v3, p1, Laict;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p1, Laict;->a:I

    iput v1, p1, Laict;->d:I

    .line 14
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    iget v1, p1, Laict;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p1, Laict;->a:I

    iput v0, p1, Laict;->e:I

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Legk;->b(Ljava/lang/String;)I

    move-result v0

    .line 16
    iget v1, p1, Laict;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p1, Laict;->a:I

    iput v0, p1, Laict;->j:I

    sget-object v0, Laiam;->g:Laiam;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 17
    sget-object v1, Lffc;->al:Lffn;

    invoke-virtual {v1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Laiam;

    iget v4, v3, Laiam;->a:I

    or-int/2addr v4, v2

    iput v4, v3, Laiam;->a:I

    iput-boolean v1, v3, Laiam;->b:Z

    .line 19
    :cond_2
    sget-object v1, Lffc;->at:Lffn;

    invoke-virtual {v1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Laiam;

    iget v4, v3, Laiam;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Laiam;->a:I

    iput-boolean v1, v3, Laiam;->c:Z

    sget-object v1, Lffc;->ar:Lffn;

    .line 20
    invoke-virtual {v1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Laiam;

    iget v4, v3, Laiam;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Laiam;->a:I

    iput v1, v3, Laiam;->d:I

    .line 21
    sget-object v1, Lffc;->as:Lffn;

    .line 22
    invoke-virtual {v1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Laiam;

    iget v4, v3, Laiam;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Laiam;->a:I

    iput v1, v3, Laiam;->e:I

    .line 23
    sget-object v1, Lffc;->an:Lffn;

    .line 24
    invoke-virtual {v1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p2

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Laiam;

    iget v3, v1, Laiam;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Laiam;->a:I

    iput p2, v1, Laiam;->f:I

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Laiam;

    .line 25
    iput-object p2, p1, Laict;->i:Laiam;

    .line 26
    :cond_3
    sget-object p2, Lffc;->c:Lffq;

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 27
    iget v0, p1, Laict;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p1, Laict;->a:I

    iput p2, p1, Laict;->g:I

    .line 28
    invoke-static {}, Lafci;->b()Z

    move-result p2

    const-string v0, "install_non_market_apps"

    const/4 v1, -0x1

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->d:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 29
    invoke-static {p2, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    goto :goto_0

    .line 41
    :cond_4
    iget-object p2, p0, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->d:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 42
    invoke-static {p2, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    :goto_0
    const/4 v0, 0x0

    if-ne p2, v1, :cond_5

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Couldn\'t obtain INSTALL_NON_MARKET_APPS value"

    .line 30
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    const/4 v0, 0x1

    .line 39
    :cond_6
    iget p2, p1, Laict;->a:I

    or-int/lit16 p2, p2, 0x800

    iput p2, p1, Laict;->a:I

    iput-boolean v0, p1, Laict;->h:Z

    .line 31
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->d:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string v0, "config_downloadDataDirSize"

    const-string v1, "integer"

    const-string v2, "android"

    invoke-virtual {p2, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_7

    .line 32
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    iget v0, p1, Laict;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p1, Laict;->a:I

    iput p2, p1, Laict;->k:I

    :cond_7
    :try_start_0
    iget-object p2, p0, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->d:Landroid/content/Context;

    .line 34
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "download_manager_max_bytes_over_mobile"

    .line 35
    invoke-static {p2, v0}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;)J

    move-result-wide v0

    .line 36
    iget p2, p1, Laict;->a:I

    or-int/lit16 p2, p2, 0x4000

    iput p2, p1, Laict;->a:I

    iput-wide v0, p1, Laict;->l:J
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    iget-object p2, p0, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->i:Luiy;

    invoke-interface {p2}, Luiy;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-ltz p2, :cond_8

    .line 38
    iget p2, p1, Laict;->a:I

    const/high16 v2, 0x80000

    or-int/2addr p2, v2

    iput p2, p1, Laict;->a:I

    iput-wide v0, p1, Laict;->m:J

    :cond_8
    return-void
.end method

.method private static b(J)I
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v2, p0, v0

    if-eqz v2, :cond_0

    invoke-static {p0, p1}, Ltmr;->a(J)J

    move-result-wide p0

    long-to-int p1, p0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 43
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lpoc;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpoc;

    invoke-interface {v0, p0}, Lpoc;->a(Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 12

    .line 44
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object p1

    .line 45
    new-instance v2, Laict;

    invoke-direct {v2}, Laict;-><init>()V

    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->b:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    .line 46
    iget-object v4, v3, Lcgf;->a:Laicl;

    iput-object v2, v4, Laicl;->k:Laict;

    .line 47
    invoke-direct {p0, v2, p1}, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->a(Laict;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 48
    :try_start_0
    invoke-static {v2}, Lqmi;->a(Z)Laicw;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    goto :goto_0

    :catch_0
    move-exception v4

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "Failed to compute storage data"

    .line 85
    invoke-static {v4, v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    new-instance v4, Laicw;

    invoke-direct {v4}, Laicw;-><init>()V

    const/4 v5, 0x0

    .line 49
    :goto_0
    invoke-virtual {v3, v4}, Lcgf;->a(Laicw;)Lcgf;

    .line 50
    :try_start_1
    iget-object v6, p0, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->j:Lspl;

    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string p1, "No account, unable to use UdcClient"

    new-array v6, v0, [Ljava/lang/Object;

    .line 52
    invoke-static {p1, v6}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_1

    .line 80
    :cond_0
    iget-object v7, v6, Lspl;->b:Landroid/content/Context;

    const v8, 0xc35000

    invoke-static {v7, v8}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v7

    if-eqz v7, :cond_1

    const-string p1, "GmsCore is unavailable, unable to use UdcClient - %d"

    new-array v6, v2, [Ljava/lang/Object;

    .line 81
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {p1, v6}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_1

    .line 83
    :cond_1
    iget-object v1, v6, Lspl;->c:Lifn;

    new-instance v7, Lspk;

    invoke-direct {v7, v6, p1}, Lspk;-><init>(Lspl;Ljava/lang/String;)V

    invoke-interface {v1, v7}, Lifn;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    .line 53
    :goto_1
    invoke-virtual {p1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3

    if-nez p1, :cond_2

    goto/16 :goto_8

    :cond_2
    if-eqz v5, :cond_c

    .line 57
    iget-object p1, p0, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->f:Lnir;

    const-string v1, "DeviceAppInfo"

    const-string v5, "log_device_app_info_in_session_data"

    invoke-interface {p1, v1, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x2

    const-string v5, "Failed to fetch package stats"

    if-nez p1, :cond_3

    goto/16 :goto_4

    .line 73
    :cond_3
    :try_start_2
    invoke-direct {p0, v2}, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->a(Z)Ljava/util/List;

    move-result-object p1

    .line 74
    iget-object v6, p0, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->e:Lqlw;

    invoke-virtual {v6, p2, p1}, Lqlw;->a(Lchz;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 75
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_3

    .line 77
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/PackageStats;

    sget-object v8, Lahwo;->f:Lahwo;

    invoke-virtual {v8}, Lafjz;->i()Lafjy;

    move-result-object v8

    .line 78
    iget-object v9, v7, Landroid/content/pm/PackageStats;->packageName:Ljava/lang/String;

    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v10, v8, Lafjy;->a:Lafjz;

    check-cast v10, Lahwo;

    if-eqz v9, :cond_5

    iget v11, v10, Lahwo;->a:I

    or-int/2addr v11, v2

    iput v11, v10, Lahwo;->a:I

    iput-object v9, v10, Lahwo;->b:Ljava/lang/String;

    iget-wide v9, v7, Landroid/content/pm/PackageStats;->codeSize:J

    invoke-static {v9, v10}, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->b(J)I

    move-result v9

    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v10, v8, Lafjy;->a:Lafjz;

    check-cast v10, Lahwo;

    iget v11, v10, Lahwo;->a:I

    or-int/2addr v11, v1

    iput v11, v10, Lahwo;->a:I

    iput v9, v10, Lahwo;->c:I

    iget-wide v9, v7, Landroid/content/pm/PackageStats;->dataSize:J

    invoke-static {v9, v10}, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->b(J)I

    move-result v9

    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v10, v8, Lafjy;->a:Lafjz;

    check-cast v10, Lahwo;

    iget v11, v10, Lahwo;->a:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lahwo;->a:I

    iput v9, v10, Lahwo;->d:I

    iget-wide v9, v7, Landroid/content/pm/PackageStats;->cacheSize:J

    invoke-static {v9, v10}, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->b(J)I

    move-result v7

    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v9, v8, Lafjy;->a:Lafjz;

    check-cast v9, Lahwo;

    iget v10, v9, Lahwo;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lahwo;->a:I

    iput v7, v9, Lahwo;->e:I

    invoke-virtual {v8}, Lafjy;->t()Laflk;

    move-result-object v7

    check-cast v7, Lafjz;

    check-cast v7, Lahwo;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 92
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 79
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lahwo;

    invoke-interface {v6, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lahwo;

    iput-object p1, v4, Laicw;->l:[Lahwo;

    goto :goto_4

    :cond_7
    :goto_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 76
    invoke-static {v5, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "Failed to populate DeviceAppInfo"

    .line 92
    invoke-static {p1, v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    :goto_4
    :try_start_3
    invoke-static {v2}, Lqmi;->a(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->a(J)J

    move-result-wide v6

    .line 59
    iget p1, v4, Laicw;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v4, Laicw;->a:I

    iput-wide v6, v4, Laicw;->g:J

    .line 60
    invoke-static {v1}, Lqmi;->a(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->a(J)J

    move-result-wide v1

    .line 61
    iget p1, v4, Laicw;->a:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v4, Laicw;->a:I

    iput-wide v1, v4, Laicw;->i:J

    const/4 p1, 0x3

    .line 62
    invoke-static {p1}, Lqmi;->a(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->a(J)J

    move-result-wide v1

    .line 63
    iget p1, v4, Laicw;->a:I

    or-int/lit8 p1, p1, 0x40

    iput p1, v4, Laicw;->a:I

    iput-wide v1, v4, Laicw;->h:J

    sget-object p1, Lahvg;->f:Lahvg;

    .line 64
    iput-object p1, v4, Laicw;->j:Lahvg;

    .line 65
    invoke-direct {p0, v0}, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->a(Z)Ljava/util/List;

    move-result-object p1

    .line 66
    iget-object v1, p0, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->e:Lqlw;

    invoke-virtual {v1, p2, p1}, Lqlw;->a(Lchz;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 67
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_6

    .line 68
    :cond_8
    new-instance v1, Landroid/content/pm/PackageStats;

    const-string v2, "combined_packagestats"

    invoke-direct {v1, v2}, Landroid/content/pm/PackageStats;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageStats;

    iget-wide v5, v1, Landroid/content/pm/PackageStats;->codeSize:J

    iget-wide v7, v2, Landroid/content/pm/PackageStats;->codeSize:J

    add-long/2addr v5, v7

    iput-wide v5, v1, Landroid/content/pm/PackageStats;->codeSize:J

    iget-wide v5, v1, Landroid/content/pm/PackageStats;->cacheSize:J

    iget-wide v7, v2, Landroid/content/pm/PackageStats;->cacheSize:J

    add-long/2addr v5, v7

    iput-wide v5, v1, Landroid/content/pm/PackageStats;->cacheSize:J

    iget-wide v5, v1, Landroid/content/pm/PackageStats;->dataSize:J

    iget-wide v7, v2, Landroid/content/pm/PackageStats;->dataSize:J

    add-long/2addr v5, v7

    iput-wide v5, v1, Landroid/content/pm/PackageStats;->dataSize:J

    iget-wide v5, v1, Landroid/content/pm/PackageStats;->externalObbSize:J

    iget-wide v7, v2, Landroid/content/pm/PackageStats;->externalObbSize:J

    add-long/2addr v5, v7

    iput-wide v5, v1, Landroid/content/pm/PackageStats;->externalObbSize:J

    iget-wide v5, v1, Landroid/content/pm/PackageStats;->externalCodeSize:J

    iget-wide v7, v2, Landroid/content/pm/PackageStats;->externalCodeSize:J

    add-long/2addr v5, v7

    iput-wide v5, v1, Landroid/content/pm/PackageStats;->externalCodeSize:J

    iget-wide v5, v1, Landroid/content/pm/PackageStats;->externalDataSize:J

    iget-wide v7, v2, Landroid/content/pm/PackageStats;->externalDataSize:J

    add-long/2addr v5, v7

    iput-wide v5, v1, Landroid/content/pm/PackageStats;->externalDataSize:J

    iget-wide v5, v1, Landroid/content/pm/PackageStats;->externalCacheSize:J

    iget-wide v7, v2, Landroid/content/pm/PackageStats;->externalCacheSize:J

    add-long/2addr v5, v7

    iput-wide v5, v1, Landroid/content/pm/PackageStats;->externalCacheSize:J

    iget-wide v5, v1, Landroid/content/pm/PackageStats;->externalMediaSize:J

    iget-wide v7, v2, Landroid/content/pm/PackageStats;->externalMediaSize:J

    add-long/2addr v5, v7

    iput-wide v5, v1, Landroid/content/pm/PackageStats;->externalMediaSize:J

    goto :goto_5

    :cond_9
    sget-object p1, Lahvg;->f:Lahvg;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 69
    iget-wide v5, v1, Landroid/content/pm/PackageStats;->codeSize:J

    invoke-virtual {p1, v5, v6}, Lafjy;->O(J)Lafjy;

    iget-wide v5, v1, Landroid/content/pm/PackageStats;->cacheSize:J

    invoke-virtual {p1, v5, v6}, Lafjy;->Q(J)Lafjy;

    iget-wide v5, v1, Landroid/content/pm/PackageStats;->dataSize:J

    invoke-virtual {p1, v5, v6}, Lafjy;->P(J)Lafjy;

    iget-wide v5, v1, Landroid/content/pm/PackageStats;->codeSize:J

    iget-wide v7, v1, Landroid/content/pm/PackageStats;->dataSize:J

    add-long/2addr v5, v7

    iget-wide v7, v1, Landroid/content/pm/PackageStats;->cacheSize:J

    add-long/2addr v5, v7

    iget-wide v7, v1, Landroid/content/pm/PackageStats;->externalObbSize:J

    add-long/2addr v5, v7

    iget-wide v7, v1, Landroid/content/pm/PackageStats;->externalMediaSize:J

    add-long/2addr v5, v7

    iget-wide v7, v1, Landroid/content/pm/PackageStats;->externalDataSize:J

    add-long/2addr v5, v7

    iget-wide v7, v1, Landroid/content/pm/PackageStats;->externalCodeSize:J

    add-long/2addr v5, v7

    iget-wide v1, v1, Landroid/content/pm/PackageStats;->externalCacheSize:J

    add-long/2addr v5, v1

    .line 70
    invoke-static {v5, v6}, Lcom/google/android/finsky/sessionstats/SessionAndStorageStatsLoggerHygieneJob;->a(J)J

    move-result-wide v1

    .line 71
    invoke-virtual {p1, v1, v2}, Lafjy;->N(J)Lafjy;

    .line 72
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahvg;

    iput-object p1, v4, Laicw;->j:Lahvg;

    goto :goto_9

    :cond_a
    :goto_6
    new-array p1, v0, [Ljava/lang/Object;

    .line 67
    invoke-static {v5, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_9

    :catch_2
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to populate AppSizeData"

    .line 91
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :catch_3
    move-exception p1

    goto :goto_7

    :catch_4
    move-exception p1

    .line 89
    :goto_7
    instance-of v1, p1, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_b

    .line 93
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_b
    new-array v1, v0, [Ljava/lang/Object;

    const-string v5, "Failed to fetch device information"

    .line 90
    invoke-static {p1, v5, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Device Information privacy flag is unchecked"

    .line 54
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    iget p1, v4, Laicw;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, v4, Laicw;->a:I

    iput-boolean v2, v4, Laicw;->k:Z

    .line 56
    :cond_c
    :goto_9
    invoke-virtual {p2, v3}, Lchz;->a(Lcgf;)Lchz;

    return-void

    :cond_d
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Running SessionAndStorageStatsLoggerHygieneJob without a DfeApi."

    .line 84
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

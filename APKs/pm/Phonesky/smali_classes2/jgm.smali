.class public final Ljgm;
.super Laakb;
.source "SourceFile"


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lchz;

.field private final e:Ldmm;

.field private final f:Lbpk;

.field private final g:Lnir;

.field private final h:Lshx;

.field private final i:Lgzi;

.field private final j:Lclg;

.field private final k:Lhaa;

.field private final l:Lfhu;

.field private final m:Ljava/util/Map;

.field private final n:Ljava/util/Map;


# direct methods
.method public constructor <init>(Laajd;Laakj;Laakh;Landroid/content/Context;Lchz;Ldmm;Lbpk;Lnir;Lshx;Lgzi;Lclg;Lhaa;Lfhu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1, p2, p3}, Laakb;-><init>(Landroid/content/Context;Laajd;Laakj;Laakh;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljgm;->m:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljgm;->n:Ljava/util/Map;

    .line 3
    iput-object p4, p0, Ljgm;->c:Landroid/content/Context;

    iput-object p5, p0, Ljgm;->d:Lchz;

    iput-object p6, p0, Ljgm;->e:Ldmm;

    iput-object p7, p0, Ljgm;->f:Lbpk;

    .line 4
    iput-object p8, p0, Ljgm;->g:Lnir;

    iput-object p9, p0, Ljgm;->h:Lshx;

    iput-object p10, p0, Ljgm;->i:Lgzi;

    iput-object p11, p0, Ljgm;->j:Lclg;

    iput-object p12, p0, Ljgm;->k:Lhaa;

    iput-object p13, p0, Ljgm;->l:Lfhu;

    return-void
.end method

.method private final a(Ljava/lang/String;Ljgq;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Ljgm;->a(Ljgq;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ljgm;->j:Lclg;

    invoke-interface {v0, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v0

    iget-object v1, p0, Ljgm;->i:Lgzi;

    new-instance v2, Ljgn;

    invoke-direct {v2, v0}, Ljgn;-><init>(Lbcm;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, p1, v2, v3, v4}, Lgzi;->a(Lckz;Lgzq;ZZ)V

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lbcm;->get()Ljava/lang/Object;

    iget-object v0, p0, Ljgm;->k:Lhaa;

    invoke-virtual {v0, p1}, Lhaa;->a(Lckz;)V

    invoke-direct {p0, p2}, Ljgm;->a(Ljgq;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    nop

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "Upload device configuration failed"

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Ljgm;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljgm;->d:Lchz;

    new-instance p2, Lcgf;

    sget-object v0, Lahzf;->jr:Lahzf;

    invoke-direct {p2, v0}, Lcgf;-><init>(Lahzf;)V

    const/16 v0, 0x9cc

    .line 5
    invoke-virtual {p2, v0}, Lcgf;->f(I)Lcgf;

    .line 6
    iget-object p2, p2, Lcgf;->a:Laicl;

    .line 7
    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    :cond_1
    :goto_0
    return-void
.end method

.method private final a(Ljgq;)V
    .locals 4

    .line 8
    :try_start_0
    invoke-interface {p1}, Ljgq;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-direct {p0}, Ljgm;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroid/database/SQLException;

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Failed to perform Phenotype Database operation."

    invoke-static {p1, v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ljgm;->d:Lchz;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->h:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 10
    invoke-virtual {v2, p1}, Lcgf;->b(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v2, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 11
    iget-object v2, v2, Lcgf;->a:Laicl;

    .line 12
    invoke-virtual {v0, v2}, Lchz;->a(Laicl;)Lchz;

    .line 13
    :cond_0
    iget-object v0, p0, Ljgm;->d:Lchz;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->jr:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    const/16 v3, 0x3e8

    .line 14
    invoke-virtual {v2, v3}, Lcgf;->f(I)Lcgf;

    .line 15
    iget-object v2, v2, Lcgf;->a:Laicl;

    .line 16
    invoke-virtual {v0, v2}, Lchz;->a(Laicl;)Lchz;

    .line 17
    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Failed to doSync Heterodyne."

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final g()Z
    .locals 3

    iget-object v0, p0, Ljgm;->g:Lnir;

    const-string v1, "Phenotype"

    const-string v2, "enable_phenotype_heterodyne_logging"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 18
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Ljgm;->n:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 19
    check-cast v1, Lbbg;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 20
    iget-object v1, p0, Ljgm;->e:Ldmm;

    sget-object v3, Lffb;->jr:Lacuw;

    .line 21
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    iget-object v4, v1, Ldmm;->a:Lbpk;

    invoke-interface {v4, p1}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v4

    if-nez v4, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Trying to create authenticator with null account."

    .line 24
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_0

    .line 27
    :cond_0
    new-instance v5, Lbbg;

    iget-object v1, v1, Ldmm;->b:Landroid/content/Context;

    invoke-direct {v5, v1, v4, v3}, Lbbg;-><init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)V

    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_1

    .line 25
    iget-object v3, p0, Ljgm;->n:Ljava/util/Map;

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v0

    .line 26
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lbbg;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Ljgm;->m:Ljava/util/Map;

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/android/volley/AuthFailureError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Failed to get auth token"

    .line 32
    invoke-static {p1, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-object v0
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Lafjy;)V
    .locals 7

    .line 33
    if-eqz p3, :cond_0

    move-object v5, p3

    goto :goto_0

    :cond_0
    const-string v0, ""

    move-object v5, v0

    :goto_0
    new-instance v0, Ljgo;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Ljgo;-><init>(Ljgm;ILjava/lang/String;Ljava/lang/String;Lafjy;)V

    invoke-direct {p0, p3, v0}, Ljgm;->a(Ljava/lang/String;Ljgq;)V

    return-void
.end method

.method protected final a(Laakm;)V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljgm;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->jr:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    if-eqz p1, :cond_0

    .line 36
    iget p1, p1, Laakm;->d:I

    invoke-virtual {v0, p1}, Lcgf;->f(I)Lcgf;

    .line 37
    :cond_0
    iget-object p1, p0, Ljgm;->d:Lchz;

    .line 38
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 39
    invoke-virtual {p1, v0}, Lchz;->a(Laicl;)Lchz;

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 40
    new-instance v0, Ljgl;

    invoke-direct {v0, p0, p1}, Ljgl;-><init>(Ljgm;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0}, Ljgm;->a(Ljava/lang/String;Ljgq;)V

    return-void
.end method

.method protected final a()[Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Ljgm;->f:Lbpk;

    invoke-interface {v0}, Lbpk;->g()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final b()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method protected final b(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ljgm;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbg;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lbbg;->a(Ljava/lang/String;)V

    iget-object v0, p0, Ljgm;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected final c()Lahtz;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lahtz;->n:Lahtz;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    check-cast v0, Lafka;

    .line 3
    invoke-static {}, Lffb;->a()Lacuw;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 6
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lahtz;

    .line 7
    iget v4, v3, Lahtz;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lahtz;->b:I

    iput-wide v1, v3, Lahtz;->c:J

    .line 8
    sget-object v1, Lffb;->jp:Lacuw;

    .line 9
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ljgm;->f:Lbpk;

    invoke-interface {v1}, Lbpk;->g()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljgm;->f:Lbpk;

    invoke-interface {v1}, Lbpk;->g()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, Ljgm;->c:Landroid/content/Context;

    iget-object v2, p0, Ljgm;->d:Lchz;

    invoke-static {v1, v2}, Lgzy;->a(Landroid/content/Context;Lchz;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahtz;

    .line 51
    iget v3, v2, Lahtz;->b:I

    const/high16 v4, 0x8000000

    or-int/2addr v3, v4

    iput v3, v2, Lahtz;->b:I

    iput-object v1, v2, Lahtz;->l:Ljava/lang/String;

    .line 11
    :cond_2
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahtz;

    .line 13
    iget v3, v2, Lahtz;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lahtz;->b:I

    iput v1, v2, Lahtz;->d:I

    .line 14
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 15
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahtz;

    if-eqz v1, :cond_a

    .line 16
    iget v3, v2, Lahtz;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lahtz;->b:I

    iput-object v1, v2, Lahtz;->g:Ljava/lang/String;

    .line 17
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 18
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahtz;

    if-eqz v1, :cond_9

    .line 19
    iget v3, v2, Lahtz;->b:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v2, Lahtz;->b:I

    iput-object v1, v2, Lahtz;->j:Ljava/lang/String;

    .line 20
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahtz;

    if-eqz v1, :cond_8

    .line 22
    iget v3, v2, Lahtz;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lahtz;->b:I

    iput-object v1, v2, Lahtz;->e:Ljava/lang/String;

    .line 23
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 24
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahtz;

    if-eqz v1, :cond_7

    .line 25
    iget v3, v2, Lahtz;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lahtz;->b:I

    iput-object v1, v2, Lahtz;->f:Ljava/lang/String;

    .line 26
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahtz;

    if-eqz v1, :cond_6

    .line 28
    iget v3, v2, Lahtz;->b:I

    const/high16 v4, 0x20000

    or-int/2addr v3, v4

    iput v3, v2, Lahtz;->b:I

    iput-object v1, v2, Lahtz;->k:Ljava/lang/String;

    .line 29
    iget-object v1, p0, Ljgm;->h:Lshx;

    invoke-virtual {v1}, Lshx;->b()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahtz;

    .line 31
    iget-object v3, v2, Lahtz;->m:Lafko;

    invoke-interface {v3}, Lafko;->a()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Lahtz;->m:Lafko;

    invoke-static {v3}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v3

    iput-object v3, v2, Lahtz;->m:Lafko;

    .line 32
    :cond_3
    iget-object v2, v2, Lahtz;->m:Lafko;

    .line 33
    invoke-static {v1, v2}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 34
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahtz;

    if-eqz v1, :cond_5

    .line 36
    iget v3, v2, Lahtz;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v2, Lahtz;->b:I

    iput-object v1, v2, Lahtz;->i:Ljava/lang/String;

    .line 37
    iget-object v1, p0, Ljgm;->l:Lfhu;

    invoke-interface {v1}, Lfhu;->e()Laeek;

    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Lfhu;->a(Laeek;)Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahtz;

    if-eqz v1, :cond_4

    .line 40
    iget v3, v2, Lahtz;->b:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v2, Lahtz;->b:I

    iput-object v1, v2, Lahtz;->h:Ljava/lang/String;

    .line 41
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahtz;

    return-object v0

    .line 50
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 49
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 48
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 47
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 46
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 45
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 44
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method protected final d()V
    .locals 0

    return-void
.end method

.method protected final e()V
    .locals 0

    return-void
.end method

.method protected final f()V
    .locals 3

    invoke-direct {p0}, Ljgm;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljgm;->d:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->jq:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v1, v1, Lcgf;->a:Laicl;

    invoke-virtual {v0, v1}, Lchz;->a(Laicl;)Lchz;

    :cond_0
    return-void
.end method

.class public Lcom/google/android/finsky/appfreshness/AppFreshnessHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Ldfa;

.field public b:Labue;

.field public c:Lnir;

.field public d:Ldgb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lcwv;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcwv;

    invoke-interface {v0, p0}, Lcwv;->a(Lcom/google/android/finsky/appfreshness/AppFreshnessHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 21

    .line 2
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lffc;->y:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/finsky/appfreshness/AppFreshnessHygieneJob;->c:Lnir;

    const-string v4, "AutoUpdate"

    const-string v5, "app_freshness_logging_delay"

    invoke-interface {v3, v4, v5}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    cmp-long v9, v1, v7

    if-eqz v9, :cond_1

    .line 4
    iget-object v9, v0, Lcom/google/android/finsky/appfreshness/AppFreshnessHygieneJob;->b:Labue;

    invoke-interface {v9}, Labue;->a()J

    move-result-wide v9

    sub-long/2addr v9, v1

    cmp-long v1, v9, v5

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Skipping app freshness because last check was too recent"

    .line 42
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/google/android/finsky/appfreshness/AppFreshnessHygieneJob;->b:Labue;

    invoke-interface {v1}, Labue;->a()J

    move-result-wide v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lcom/google/android/finsky/appfreshness/AppFreshnessHygieneJob;->a:Ldfa;

    .line 6
    iget-object v9, v6, Ldfa;->b:Lkcv;

    .line 7
    iget-object v6, v6, Ldfa;->c:Lnex;

    .line 8
    invoke-interface {v9}, Lkcn;->a()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkcl;

    iget-object v15, v13, Lkcl;->a:Ljava/lang/String;

    sget-object v3, Lnev;->c:Lnev;

    invoke-interface {v6, v15, v3}, Lnex;->a(Ljava/lang/String;Lnev;)Lnet;

    move-result-object v3

    if-eqz v3, :cond_9

    add-int/lit8 v10, v10, 0x1

    .line 10
    iget-boolean v14, v3, Lnet;->g:Z

    if-eqz v14, :cond_2

    add-int/lit8 v11, v11, 0x1

    .line 11
    :cond_2
    iget-wide v13, v13, Lkcl;->D:J

    cmp-long v16, v13, v7

    if-eqz v16, :cond_9

    sub-long v13, v1, v13

    .line 12
    iget-object v7, v0, Lcom/google/android/finsky/appfreshness/AppFreshnessHygieneJob;->d:Ldgb;

    invoke-virtual {v7, v15}, Ldgb;->a(Ljava/lang/String;)Ldfy;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 13
    sget-object v8, Lffc;->y:Lffq;

    invoke-virtual {v8}, Lffq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v8, v18, v16

    if-gtz v8, :cond_3

    goto :goto_2

    .line 25
    :cond_3
    iget-wide v7, v7, Ldfy;->b:J

    .line 26
    sget-object v18, Lffc;->y:Lffq;

    invoke-virtual/range {v18 .. v18}, Lffq;->a()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v20, v7, v18

    if-lez v20, :cond_5

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const-wide/16 v16, 0x0

    :cond_5
    :goto_2
    const/4 v7, 0x0

    .line 14
    :goto_3
    sget-object v8, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v18, v1

    iget-object v1, v0, Lcom/google/android/finsky/appfreshness/AppFreshnessHygieneJob;->c:Lnir;

    const-string v2, "used_app_staleness_threshold_days"

    invoke-interface {v1, v4, v2}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    if-eqz v7, :cond_6

    cmp-long v7, v13, v1

    if-lez v7, :cond_6

    add-int/lit8 v12, v12, 0x1

    .line 15
    :cond_6
    sget-object v1, Lffb;->hP:Lacuw;

    .line 16
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v7, v13, v1

    if-ltz v7, :cond_8

    sget-object v1, Lahvd;->f:Lahvd;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lahvd;

    if-eqz v15, :cond_7

    iget v7, v2, Lahvd;->a:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v2, Lahvd;->a:I

    iput-object v15, v2, Lahvd;->b:Ljava/lang/String;

    .line 18
    iget v2, v3, Lnet;->d:I

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v7, v1, Lafjy;->a:Lafjz;

    check-cast v7, Lahvd;

    iget v8, v7, Lahvd;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lahvd;->a:I

    iput v2, v7, Lahvd;->c:I

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lahvd;

    iget v7, v2, Lahvd;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v2, Lahvd;->a:I

    iput-wide v13, v2, Lahvd;->d:J

    .line 19
    iget-boolean v2, v3, Lnet;->g:Z

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Lahvd;

    iget v7, v3, Lahvd;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v3, Lahvd;->a:I

    iput-boolean v2, v3, Lahvd;->e:Z

    .line 20
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lahvd;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 41
    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_8
    :goto_4
    move-wide/from16 v7, v16

    move-wide/from16 v1, v18

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 31
    :cond_a
    sget-object v1, Lahva;->f:Lahva;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 32
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    .line 39
    :cond_b
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lahva;

    iget-object v3, v2, Lahva;->b:Lafko;

    invoke-interface {v3}, Lafko;->a()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v2, Lahva;->b:Lafko;

    invoke-static {v3}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v3

    iput-object v3, v2, Lahva;->b:Lafko;

    :cond_c
    iget-object v2, v2, Lahva;->b:Lafko;

    .line 40
    invoke-static {v5, v2}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 32
    :goto_5
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lahva;

    iget v3, v2, Lahva;->a:I

    const/4 v5, 0x1

    or-int/2addr v3, v5

    iput v3, v2, Lahva;->a:I

    iput v10, v2, Lahva;->c:I

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lahva;

    iget v3, v2, Lahva;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lahva;->a:I

    iput v11, v2, Lahva;->d:I

    .line 33
    iget-object v2, v0, Lcom/google/android/finsky/appfreshness/AppFreshnessHygieneJob;->c:Lnir;

    const-string v3, "enable_used_stale_apps_reporting"

    invoke-interface {v2, v4, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lahva;

    iget v3, v2, Lahva;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lahva;->a:I

    iput v12, v2, Lahva;->e:I

    .line 34
    :cond_d
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lahva;

    iget-object v2, v1, Lahva;->b:Lafko;

    .line 35
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Skipping app freshness because no app data"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 36
    :cond_e
    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->an:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 37
    iget-object v3, v2, Lcgf;->a:Laicl;

    iput-object v1, v3, Laicl;->Q:Lahva;

    move-object/from16 v1, p2

    .line 38
    invoke-virtual {v1, v2}, Lchz;->a(Lcgf;)Lchz;

    .line 39
    sget-object v1, Lffc;->y:Lffq;

    iget-object v2, v0, Lcom/google/android/finsky/appfreshness/AppFreshnessHygieneJob;->b:Labue;

    invoke-interface {v2}, Labue;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

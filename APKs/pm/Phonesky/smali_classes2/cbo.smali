.class final Lcbo;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Ldkt;

.field private final b:Lchz;

.field private final c:Z


# direct methods
.method synthetic constructor <init>(Ldkt;Lchz;Z)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcbo;->a:Ldkt;

    iput-object p2, p0, Lcbo;->b:Lchz;

    iput-boolean p3, p0, Lcbo;->c:Z

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Updating assist card request in background"

    .line 2
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcbo;->a:Ldkt;

    iget-object v3, v1, Lcbo;->b:Lchz;

    iget-boolean v4, v1, Lcbo;->c:Z

    .line 3
    invoke-static {}, Ltmx;->b()V

    if-eqz v4, :cond_0

    .line 4
    iget-object v7, v2, Ldkt;->b:Labue;

    invoke-interface {v7}, Labue;->c()J

    move-result-wide v7

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x0

    :goto_0
    if-eqz v4, :cond_1

    .line 5
    new-instance v10, Ljava/util/ArrayList;

    iget-object v11, v2, Ldkt;->c:Laehv;

    invoke-virtual {v11}, Laehu;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    .line 6
    :goto_1
    iget-object v11, v2, Ldkt;->c:Laehv;

    .line 7
    invoke-virtual {v11}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v11

    check-cast v11, Laell;

    .line 8
    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldkp;

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-interface {v12}, Ldkp;->b()I

    move-result v15

    if-eqz v15, :cond_8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v0

    const-string v15, "Checking data provider: %d"

    invoke-static {v15, v14}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    iget-object v14, v2, Ldkt;->b:Labue;

    invoke-interface {v14}, Labue;->c()J

    move-result-wide v14

    goto :goto_3

    :cond_3
    const-wide/16 v14, 0x0

    .line 9
    :goto_3
    invoke-interface {v12}, Ldkp;->a()Z

    move-result v16

    if-eqz v16, :cond_5

    .line 10
    iget-object v5, v2, Ldkt;->a:Lafzq;

    monitor-enter v5

    :try_start_0
    const-string v6, "Adding assist card data to request: %d"

    new-array v9, v13, [Ljava/lang/Object;

    invoke-interface {v12}, Ldkp;->b()I

    move-result v17

    if-eqz v17, :cond_4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v9, v0

    invoke-static {v6, v9}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v2, Ldkt;->a:Lafzq;

    invoke-interface {v12, v6}, Ldkp;->a(Lafzq;)V

    monitor-exit v5

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    .line 30
    throw v0

    :catchall_0
    move-exception v0

    .line 31
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0

    :cond_5
    :goto_4
    if-eqz v4, :cond_2

    if-eqz v10, :cond_2

    .line 11
    iget-object v5, v2, Ldkt;->b:Labue;

    invoke-interface {v5}, Labue;->c()J

    move-result-wide v5

    new-instance v9, Laibz;

    invoke-direct {v9}, Laibz;-><init>()V

    invoke-interface {v12}, Ldkp;->b()I

    move-result v12

    if-nez v12, :cond_6

    const/4 v12, 0x0

    goto :goto_5

    :cond_6
    if-eqz v12, :cond_7

    .line 16
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 12
    :goto_5
    iput-object v12, v9, Laibz;->c:Ljava/lang/Integer;

    iget v12, v9, Laibz;->b:I

    or-int/2addr v12, v13

    iput v12, v9, Laibz;->b:I

    or-int/lit8 v12, v12, 0x2

    .line 13
    iput v12, v9, Laibz;->b:I

    sub-long/2addr v5, v14

    iput-wide v5, v9, Laibz;->d:J

    .line 14
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_2

    const/16 v5, 0x76f

    .line 15
    iput v5, v9, Laibz;->e:I

    iget v5, v9, Laibz;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v9, Laibz;->b:I

    goto/16 :goto_2

    :cond_7
    const/4 v5, 0x0

    .line 28
    throw v5

    :cond_8
    const/4 v5, 0x0

    .line 27
    throw v5

    :cond_9
    if-eqz v4, :cond_b

    if-nez v10, :cond_a

    goto :goto_6

    .line 20
    :cond_a
    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->hz:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, v2, Ldkt;->b:Labue;

    .line 21
    invoke-interface {v2}, Labue;->c()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcgf;->b(J)Lcgf;

    .line 22
    new-instance v2, Laibw;

    invoke-direct {v2}, Laibw;-><init>()V

    new-array v0, v0, [Laibz;

    invoke-interface {v10, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laibz;

    iput-object v0, v2, Laibw;->a:[Laibz;

    .line 23
    iget-object v0, v4, Lcgf;->a:Laicl;

    iput-object v2, v0, Laicl;->an:Laibw;

    .line 24
    invoke-virtual {v3, v4}, Lchz;->a(Lcgf;)Lchz;

    :cond_b
    :goto_6
    const/4 v0, 0x0

    return-object v0
.end method

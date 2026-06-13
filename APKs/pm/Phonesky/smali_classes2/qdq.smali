.class final synthetic Lqdq;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lqdo;

.field private final b:J

.field private final c:J


# direct methods
.method constructor <init>(Lqdo;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdq;->a:Lqdo;

    iput-wide p2, p0, Lqdq;->b:J

    iput-wide p4, p0, Lqdq;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lqdq;->a:Lqdo;

    iget-wide v2, v0, Lqdq;->b:J

    iget-wide v4, v0, Lqdq;->c:J

    move-object/from16 v6, p1

    check-cast v6, Lqdk;

    .line 2
    invoke-static {}, Ltlu;->a()J

    move-result-wide v7

    .line 3
    iget-object v9, v1, Lqdo;->b:Lnir;

    const-string v10, "DynamicSplits"

    const-string v11, "dynamic_split_download_threshold_time_window_millis"

    invoke-interface {v9, v10, v11}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    sub-long v9, v7, v9

    .line 4
    new-instance v11, Ljava/util/ArrayList;

    .line 5
    iget-object v12, v6, Lqdk;->c:Lafko;

    invoke-interface {v12}, Lafko;->size()I

    move-result v12

    const/4 v13, 0x1

    add-int/2addr v12, v13

    .line 6
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    iget-object v12, v6, Lqdk;->c:Lafko;

    .line 8
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v14, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lqdl;

    move-object/from16 v16, v1

    .line 9
    iget-wide v0, v13, Lqdl;->b:J

    cmp-long v17, v0, v9

    if-gez v17, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v13, Lqdl;->c:J

    add-long/2addr v14, v0

    :goto_1
    const/4 v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    goto :goto_0

    :cond_1
    move-object/from16 v16, v1

    add-long/2addr v14, v2

    cmp-long v0, v14, v4

    if-gez v0, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_3

    sget-object v0, Lqdl;->d:Lqdl;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lqdl;

    iget v4, v1, Lqdl;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lqdl;->a:I

    iput-wide v2, v1, Lqdl;->c:J

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lqdl;

    iget v2, v1, Lqdl;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lqdl;->a:I

    iput-wide v7, v1, Lqdl;->b:J

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lqdl;

    .line 19
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x5

    .line 20
    invoke-virtual {v6, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    invoke-virtual {v0, v6}, Lafjy;->a(Lafjz;)Lafjy;

    .line 21
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lqdk;

    .line 22
    invoke-static {}, Lafjz;->n()Lafko;

    move-result-object v2

    iput-object v2, v1, Lqdk;->c:Lafko;

    .line 23
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lqdk;

    .line 24
    iget-object v2, v1, Lqdk;->c:Lafko;

    invoke-interface {v2}, Lafko;->a()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lqdk;->c:Lafko;

    invoke-static {v2}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v2

    iput-object v2, v1, Lqdk;->c:Lafko;

    .line 25
    :cond_4
    iget-object v1, v1, Lqdk;->c:Lafko;

    .line 26
    invoke-static {v11, v1}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lqdk;

    .line 28
    invoke-virtual/range {v16 .. v16}, Lqdo;->a()Lfnh;

    move-result-object v1

    invoke-interface {v1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v0

    .line 29
    new-instance v1, Lqdt;

    invoke-direct {v1, v13}, Lqdt;-><init>(Z)V

    .line 30
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 31
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.class final synthetic Liac;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhzz;

.field private final b:Laerx;

.field private final c:Liaf;

.field private final d:Ljava/lang/String;

.field private final e:Lchz;


# direct methods
.method constructor <init>(Lhzz;Laerx;Liaf;Ljava/lang/String;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liac;->a:Lhzz;

    iput-object p2, p0, Liac;->b:Laerx;

    iput-object p3, p0, Liac;->c:Liaf;

    iput-object p4, p0, Liac;->d:Ljava/lang/String;

    iput-object p5, p0, Liac;->e:Lchz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    iget-object v0, v1, Liac;->a:Lhzz;

    iget-object v2, v1, Liac;->b:Laerx;

    iget-object v9, v1, Liac;->c:Liaf;

    iget-object v10, v1, Liac;->d:Ljava/lang/String;

    iget-object v6, v1, Liac;->e:Lchz;

    .line 2
    :try_start_0
    invoke-static {v2}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 3
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Libc;

    .line 4
    iget-object v4, v3, Libc;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, v0, Lhzz;->d:Lian;

    .line 7
    invoke-virtual {v2, v10}, Lian;->a(Ljava/lang/String;)Lagml;

    move-result-object v2

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_b

    .line 9
    iget-object v2, v2, Lagml;->a:[Lagmm;

    if-eqz v2, :cond_b

    array-length v4, v2

    const/4 v5, 0x0

    const-wide/16 v14, -0x1

    :goto_1
    if-ge v5, v4, :cond_c

    aget-object v7, v2, v5

    invoke-virtual {v0, v7}, Lhzz;->a(Lagmm;)Z

    move-result v16

    if-eqz v16, :cond_a

    iget-object v12, v7, Lagmm;->c:Ljava/lang/String;

    invoke-static {v8, v12}, Lhzz;->a(Ljava/util/Map;Ljava/lang/String;)Libc;

    move-result-object v12

    .line 11
    iget-boolean v13, v12, Libc;->f:Z

    if-nez v13, :cond_1

    goto :goto_2

    .line 33
    :cond_1
    invoke-virtual {v7}, Lagmm;->b()I

    move-result v13

    const/4 v11, 0x3

    if-ne v13, v11, :cond_2

    goto/16 :goto_6

    .line 12
    :cond_2
    :goto_2
    invoke-static {v7}, Lhzz;->b(Lagmm;)I

    move-result v11

    .line 13
    iget v13, v12, Libc;->g:I

    if-ne v11, v13, :cond_3

    goto :goto_3

    :cond_3
    const/4 v11, 0x5

    .line 31
    invoke-virtual {v12, v11}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lafjy;

    invoke-virtual {v11, v12}, Lafjy;->a(Lafjz;)Lafjy;

    const/4 v12, 0x0

    .line 32
    invoke-virtual {v11, v12}, Lafjy;->y(I)Lafjy;

    invoke-virtual {v11}, Lafjy;->t()Laflk;

    move-result-object v11

    check-cast v11, Lafjz;

    move-object v12, v11

    check-cast v12, Libc;

    .line 14
    :goto_3
    iget v11, v12, Libc;->d:I

    if-eqz v11, :cond_5

    invoke-virtual {v0, v12}, Lhzz;->a(Libc;)Z

    move-result v13

    if-eqz v13, :cond_4

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v0, v11}, Lhzz;->a(I)J

    move-result-wide v18

    move-object v13, v2

    move-wide/from16 v1, v18

    goto :goto_4

    :cond_4
    move-object v13, v2

    .line 24
    iget-wide v1, v12, Libc;->e:J

    .line 25
    invoke-virtual {v0, v11}, Lhzz;->a(I)J

    move-result-wide v18

    add-long v1, v1, v18

    invoke-static {}, Ltlu;->a()J

    move-result-wide v18

    sub-long v1, v1, v18

    goto :goto_4

    :cond_5
    move-object v13, v2

    .line 28
    invoke-virtual {v0, v11}, Lhzz;->a(I)J

    move-result-wide v1

    :goto_4
    const-wide/16 v16, -0x1

    cmp-long v11, v14, v16

    if-eqz v11, :cond_6

    cmp-long v11, v1, v14

    if-gez v11, :cond_7

    :cond_6
    move-wide v14, v1

    .line 14
    :cond_7
    iget v1, v12, Libc;->d:I

    if-nez v1, :cond_8

    goto :goto_5

    .line 23
    :cond_8
    invoke-virtual {v0, v12}, Lhzz;->a(Libc;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_7

    .line 14
    :cond_9
    :goto_5
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    :goto_6
    move-object v13, v2

    :goto_7
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p0

    move-object v2, v13

    goto/16 :goto_1

    :cond_b
    const-wide/16 v14, -0x1

    .line 35
    :cond_c
    new-instance v1, Lrg;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    iget-object v2, v1, Lrg;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    iget-object v1, v1, Lrg;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, Lhzz;->b:Lclg;

    invoke-interface {v1, v10}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    .line 37
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagmm;

    new-instance v5, Lclc;

    .line 38
    iget-object v3, v3, Lagmm;->c:Ljava/lang/String;

    .line 39
    invoke-direct {v5, v3}, Lclc;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 40
    :cond_d
    new-instance v14, Liag;

    move-object v2, v14

    move-object v3, v0

    move-object v5, v10

    move-object v7, v9

    invoke-direct/range {v2 .. v8}, Liag;-><init>(Lhzz;Ljava/util/List;Ljava/lang/String;Lchz;Liaf;Ljava/util/Map;)V

    const/4 v2, 0x0

    .line 41
    invoke-interface {v1, v13, v2, v14}, Lckz;->a(Ljava/util/List;ZLmos;)Lmot;

    goto :goto_9

    .line 53
    :cond_e
    invoke-interface {v9}, Liaf;->a()V

    .line 42
    :goto_9
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-wide v4, Lhzz;->a:J

    cmp-long v6, v2, v4

    if-gez v6, :cond_f

    .line 44
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 45
    invoke-virtual {v2, v3, v4}, Lpii;->a(J)Lpii;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double v3, v3

    const-wide v5, 0x3ff199999999999aL    # 1.1

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-long v3, v3

    .line 47
    :try_start_1
    invoke-virtual {v2, v3, v4}, Lpii;->b(J)Lpii;

    .line 48
    sget-object v1, Lphx;->b:Lphx;

    invoke-virtual {v2, v1}, Lpii;->a(Lphx;)Lpii;

    invoke-virtual {v2}, Lpii;->a()Lpif;

    move-result-object v15

    iget-object v11, v0, Lhzz;->g:Lphc;

    .line 49
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    const-class v14, Lcom/google/android/finsky/enterpriseclientpolicy/RescheduleEnterpriseClientPolicySyncJob;

    new-instance v1, Lpih;

    invoke-direct {v1}, Lpih;-><init>()V

    const-string v2, "account_name"

    .line 50
    invoke-virtual {v1, v2, v10}, Lpih;->a(Ljava/lang/String;Ljava/lang/String;)Lpih;

    const-string v13, "reschedule-enterprise-client-policy-sync"

    const/16 v17, 0x2

    move-object/from16 v16, v1

    .line 51
    invoke-virtual/range {v11 .. v17}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v1

    .line 52
    invoke-interface {v1}, Lfea;->a()Laerx;

    move-result-object v1

    new-instance v2, Liad;

    invoke-direct {v2, v1}, Liad;-><init>(Laerx;)V

    iget-object v0, v0, Lhzz;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_f
    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "Execution exception while fetching data from database: %s"

    .line 57
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-interface {v9}, Liaf;->a()V

    return-void
.end method

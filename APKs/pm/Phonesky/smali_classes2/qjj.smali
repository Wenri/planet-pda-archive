.class final synthetic Lqjj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqjf;

.field private final b:Laerx;

.field private final c:Ljava/lang/String;

.field private final d:Lchz;

.field private final e:Laclq;

.field private final f:I

.field private final g:I

.field private final h:Lker;

.field private final i:Ljava/util/List;


# direct methods
.method constructor <init>(Lqjf;Laerx;Ljava/lang/String;Lchz;Laclq;IILker;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjj;->a:Lqjf;

    iput-object p2, p0, Lqjj;->b:Laerx;

    iput-object p3, p0, Lqjj;->c:Ljava/lang/String;

    iput-object p4, p0, Lqjj;->d:Lchz;

    iput-object p5, p0, Lqjj;->e:Laclq;

    iput p6, p0, Lqjj;->f:I

    iput p7, p0, Lqjj;->g:I

    iput-object p8, p0, Lqjj;->h:Lker;

    iput-object p9, p0, Lqjj;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v1, p0, Lqjj;->a:Lqjf;

    iget-object v0, p0, Lqjj;->b:Laerx;

    iget-object v9, p0, Lqjj;->c:Ljava/lang/String;

    iget-object v10, p0, Lqjj;->d:Lchz;

    iget-object v11, p0, Lqjj;->e:Laclq;

    iget v5, p0, Lqjj;->f:I

    iget v7, p0, Lqjj;->g:I

    iget-object v3, p0, Lqjj;->h:Lker;

    iget-object v4, p0, Lqjj;->i:Ljava/util/List;

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    iget-object v6, v1, Lqjf;->d:Lijv;

    invoke-interface {v6}, Lijv;->a()Lijy;

    move-result-object v6

    const-wide/32 v12, 0xc0f05c

    invoke-interface {v6, v12, v13}, Lijy;->a(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const-wide/32 v12, 0xc0f163

    invoke-interface {v6, v12, v13}, Lijy;->a(J)Z

    move-result v6

    if-nez v6, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkex;

    .line 5
    iget-object v12, v8, Lkex;->g:Lker;

    .line 6
    invoke-virtual {v12}, Lker;->q()Ljava/lang/String;

    move-result-object v12

    const-string v13, "auto_update"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v12, v8, Lkex;->g:Lker;

    .line 11
    invoke-virtual {v12}, Lker;->q()Ljava/lang/String;

    move-result-object v12

    const-string v13, "rapid_auto_update"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 7
    :goto_0
    invoke-virtual {v8}, Lkex;->b()I

    move-result v12

    const/16 v13, 0xb

    if-ne v12, v13, :cond_0

    invoke-virtual {v8}, Lkex;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v9, v0, v2

    const-string v2, "Cancelling running auto update for %s."

    .line 8
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v1, Lqjf;->h:Lqfn;

    iget-object v0, v1, Lqjf;->a:Lken;

    invoke-virtual {v0, v9}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v13

    new-instance v14, Lqjp;

    move-object v0, v14

    move-object v2, v9

    move-object v6, v10

    move-object v8, v11

    invoke-direct/range {v0 .. v8}, Lqjp;-><init>(Lqjf;Ljava/lang/String;Lker;Ljava/util/List;ILchz;ILaclq;)V

    move-object v2, v12

    move-object v3, v13

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v7, v14

    .line 9
    invoke-virtual/range {v2 .. v7}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void

    .line 12
    :cond_2
    invoke-static {v0}, Laewm;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lqjf;->h:Lqfn;

    const/4 v1, -0x1

    invoke-virtual {v0, v9, v10, v11, v1}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_3
    move-object v0, v1

    move-object v1, v3

    move-object v2, v4

    move v3, v5

    move-object v4, v10

    move v5, v7

    move-object v6, v11

    .line 13
    invoke-virtual/range {v0 .. v6}, Lqjf;->a(Lker;Ljava/util/List;ILchz;ILaclq;)V

    return-void

    :catch_0
    move-exception v0

    move-object v7, v0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Error obtaining install status."

    .line 14
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lqjf;->h:Lqfn;

    const/16 v6, 0x96a

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    invoke-virtual/range {v2 .. v7}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;ILjava/lang/Exception;)V

    return-void
.end method

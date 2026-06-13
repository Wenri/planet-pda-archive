.class public final Lfkg;
.super Lfkf;
.source "SourceFile"


# instance fields
.field private final c:Lclg;


# direct methods
.method constructor <init>(Ljava/util/List;JLfji;Lclg;Ltme;)V
    .locals 7

    .line 1
    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lfkf;-><init>(Ljava/util/List;Ljava/util/List;JLfji;Ltme;)V

    .line 2
    iput-object p5, p0, Lfkg;->c:Lclg;

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a()Z
    .locals 3

    .line 2
    sget-object v0, Lfko;->e:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final b()Z
    .locals 3

    sget-object v0, Lfko;->e:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 7

    .line 1
    sget-object v0, Lfko;->e:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 2
    sget-object v0, Lfko;->e:Lffq;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lfko;->f:Lffq;

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lfkg;->b:Lfji;

    iget-object v1, p0, Lfkg;->a:Ljava/util/List;

    sget-object v3, Lahzf;->eB:Lahzf;

    invoke-virtual {v0, v1, v3}, Lfji;->a(Ljava/util/List;Lahzf;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "[Cache and Sync] Sync state is now: STARTED."

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lfkf;->d()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lfkg;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v3

    iget-object v4, p0, Lfkg;->c:Lclg;

    invoke-interface {v4, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    const/4 v4, 0x1

    invoke-interface {v1, v2, v4, v3, v3}, Lckz;->a(ZZLbaz;Lbba;)Lbaq;

    .line 7
    :try_start_0
    invoke-virtual {v3}, Lbcm;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "[Cache and Sync] Execution exception while trying to retrieve toc response."

    .line 15
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "[Cache and Sync] Interrupted while trying to retrieve toc response."

    .line 14
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    sget-object v0, Lfko;->q:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    sget-object v1, Lffb;->dY:Lacuw;

    .line 9
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 12
    sget-object v0, Lfko;->d:Lffq;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lfko;->e:Lffq;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lfko;->f:Lffq;

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "[Cache and Sync] Sync state is now: READY TO DEQUEUE."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lfkg;->b:Lfji;

    iget-object v1, p0, Lfkg;->a:Ljava/util/List;

    sget-object v2, Lahzf;->eC:Lahzf;

    invoke-virtual {v0, v1, v2}, Lfji;->a(Ljava/util/List;Lahzf;)V

    :cond_2
    return-void
.end method

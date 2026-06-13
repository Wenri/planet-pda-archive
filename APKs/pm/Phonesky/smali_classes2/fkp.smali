.class public final Lfkp;
.super Lfkf;
.source "SourceFile"


# instance fields
.field private final c:Lclg;


# direct methods
.method constructor <init>(Ljava/util/List;JLclg;Lfji;Ltme;)V
    .locals 7

    .line 1
    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lfkf;-><init>(Ljava/util/List;Ljava/util/List;JLfji;Ltme;)V

    .line 2
    iput-object p4, p0, Lfkp;->c:Lclg;

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 2
    sget-object v0, Lfko;->c:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    sget-object v0, Lfko;->e:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lfko;->f:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 2

    sget-object v0, Lfko;->c:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfkp;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lfkf;->d()Z

    move-result v3

    if-nez v3, :cond_1

    .line 2
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v3

    iget-object v4, p0, Lfkp;->c:Lclg;

    invoke-interface {v4, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, v2, v2, v3, v3}, Lckz;->a(ZZLbaz;Lbba;)Lbaq;

    .line 4
    :try_start_0
    invoke-virtual {v3}, Lbcm;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "[Cache and Sync] Execution exception while trying to retrieve toc response."

    .line 19
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "[Cache and Sync] Interrupted while trying to retrieve toc response."

    .line 18
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    .line 5
    :cond_2
    sget-object v0, Lfko;->c:Lffq;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lfko;->d:Lffq;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "[Cache and Sync] Cache state is now: COMPLETE. Cache and sync successfully completed."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object v0, Lfko;->h:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lfko;->i:Lffq;

    sget-object v1, Lfko;->h:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 7
    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 8
    sget-object v0, Lfko;->k:Lffq;

    sget-object v1, Lfko;->l:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 9
    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 10
    sget-object v0, Lfko;->l:Lffq;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lfko;->n:Lffq;

    sget-object v3, Lfko;->o:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v0, v3}, Lffq;->a(Ljava/lang/Object;)V

    .line 12
    sget-object v0, Lfko;->o:Lffq;

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lfkp;->b:Lfji;

    iget-object v1, p0, Lfkp;->a:Ljava/util/List;

    sget-object v3, Lahzf;->eI:Lahzf;

    invoke-virtual {v0, v1, v3}, Lfji;->a(Ljava/util/List;Lahzf;)V

    .line 13
    iget-object v0, p0, Lfkp;->b:Lfji;

    .line 14
    iget-object v0, v0, Lfji;->b:Luis;

    invoke-interface {v0}, Luis;->a()Lbae;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    new-instance v1, Lbad;

    invoke-direct {v1}, Lbad;-><init>()V

    new-array v2, v2, [B

    iput-object v2, v1, Lbad;->a:[B

    const-wide v2, 0x7fffffffffffffffL

    .line 17
    iput-wide v2, v1, Lbad;->e:J

    iput-wide v2, v1, Lbad;->f:J

    const-string v2, "cache_and_sync_marker_cache_key"

    invoke-interface {v0, v2, v1}, Lbae;->a(Ljava/lang/String;Lbad;)V

    :goto_1
    return-void
.end method

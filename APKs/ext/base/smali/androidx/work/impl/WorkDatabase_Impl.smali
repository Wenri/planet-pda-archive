.class public Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;
.source "WorkDatabase_Impl.java"


# instance fields
.field public volatile j:Ln/a0/q/o/k;

.field public volatile k:Ln/a0/q/o/b;

.field public volatile l:Ln/a0/q/o/n;

.field public volatile m:Ln/a0/q/o/e;

.field public volatile n:Ln/a0/q/o/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ln/s/d;->g:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Landroidx/work/impl/WorkDatabase_Impl;Ln/u/a/b;)Ln/u/a/b;
    .locals 0

    .line 2
    iput-object p1, p0, Ln/s/d;->a:Ln/u/a/b;

    return-object p1
.end method


# virtual methods
.method public a(Ln/s/a;)Ln/u/a/c;
    .locals 4

    .line 3
    new-instance v0, Ln/s/e;

    new-instance v1, Landroidx/work/impl/WorkDatabase_Impl$a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Landroidx/work/impl/WorkDatabase_Impl$a;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    const-string v2, "c84d23ade98552f1cec71088c1f0794c"

    const-string v3, "1db8206f0da6aa81bbdd2d99a82d9e14"

    invoke-direct {v0, p1, v1, v2, v3}, Ln/s/e;-><init>(Ln/s/a;Ln/s/e$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p1, Ln/s/a;->b:Landroid/content/Context;

    iget-object v2, p1, Ln/s/a;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 5
    new-instance v3, Ln/u/a/c$b;

    invoke-direct {v3, v1, v2, v0}, Ln/u/a/c$b;-><init>(Landroid/content/Context;Ljava/lang/String;Ln/u/a/c$a;)V

    .line 6
    iget-object p1, p1, Ln/s/a;->a:Ln/u/a/c$c;

    check-cast p1, Ln/u/a/g/c;

    invoke-virtual {p1, v3}, Ln/u/a/g/c;->a(Ln/u/a/c$b;)Ln/u/a/c;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must set a non-null context to create the configuration."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()Ln/s/c;
    .locals 6

    .line 1
    new-instance v0, Ln/s/c;

    const-string v1, "Dependency"

    const-string v2, "WorkSpec"

    const-string v3, "WorkTag"

    const-string v4, "SystemIdInfo"

    const-string v5, "WorkName"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ln/s/c;-><init>(Ln/s/d;[Ljava/lang/String;)V

    return-object v0
.end method

.method public k()Ln/a0/q/o/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->k:Ln/a0/q/o/b;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->k:Ln/a0/q/o/b;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->k:Ln/a0/q/o/b;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ln/a0/q/o/c;

    invoke-direct {v0, p0}, Ln/a0/q/o/c;-><init>(Ln/s/d;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->k:Ln/a0/q/o/b;

    .line 6
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->k:Ln/a0/q/o/b;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public l()Ln/a0/q/o/e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Ln/a0/q/o/e;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Ln/a0/q/o/e;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Ln/a0/q/o/e;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ln/a0/q/o/f;

    invoke-direct {v0, p0}, Ln/a0/q/o/f;-><init>(Ln/s/d;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Ln/a0/q/o/e;

    .line 6
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Ln/a0/q/o/e;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public m()Ln/a0/q/o/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Ln/a0/q/o/h;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Ln/a0/q/o/h;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Ln/a0/q/o/h;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ln/a0/q/o/i;

    invoke-direct {v0, p0}, Ln/a0/q/o/i;-><init>(Ln/s/d;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Ln/a0/q/o/h;

    .line 6
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Ln/a0/q/o/h;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public n()Ln/a0/q/o/k;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->j:Ln/a0/q/o/k;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->j:Ln/a0/q/o/k;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->j:Ln/a0/q/o/k;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ln/a0/q/o/l;

    invoke-direct {v0, p0}, Ln/a0/q/o/l;-><init>(Ln/s/d;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->j:Ln/a0/q/o/k;

    .line 6
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->j:Ln/a0/q/o/k;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public o()Ln/a0/q/o/n;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Ln/a0/q/o/n;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Ln/a0/q/o/n;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Ln/a0/q/o/n;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ln/a0/q/o/o;

    invoke-direct {v0, p0}, Ln/a0/q/o/o;-><init>(Ln/s/d;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Ln/a0/q/o/n;

    .line 6
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Ln/a0/q/o/n;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

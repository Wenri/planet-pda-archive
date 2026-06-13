.class public final Lkhx;
.super Lpdg;
.source "SourceFile"

# interfaces
.implements Ljdv;


# instance fields
.field public final a:Ljdo;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljdo;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Lpdg;-><init>()V

    iput-object p1, p0, Lkhx;->a:Ljdo;

    iput-object p2, p0, Lkhx;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    sget-object v0, Lffb;->dI:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lpdm;)V
    .locals 2

    .line 4
    invoke-super {p0, p1}, Lpdg;->a(Lpdm;)V

    .line 5
    iget-object p1, p0, Lpdg;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lkhx;->a:Ljdo;

    .line 6
    iget-object v0, p1, Ljdo;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Ljdo;->b:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 7
    :cond_0
    :goto_0
    iget-object p1, p0, Lkhx;->a:Ljdo;

    invoke-virtual {p1}, Ljdo;->a()Laerx;

    move-result-object p1

    new-instance v0, Lkia;

    invoke-direct {v0, p0}, Lkia;-><init>(Lkhx;)V

    iget-object v1, p0, Lkhx;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Z)V
    .locals 4

    .line 9
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Connection has changed %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lpdg;->b(Z)V

    return-void
.end method

.method public final b(Lpdm;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lpdg;->b(Lpdm;)V

    .line 2
    iget-object p1, p0, Lpdg;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkhx;->a:Ljdo;

    .line 3
    iget-object v0, p1, Ljdo;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Ljdo;->b:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

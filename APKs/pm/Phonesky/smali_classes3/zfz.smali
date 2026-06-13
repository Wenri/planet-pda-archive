.class public final Lzfz;
.super Lzfk;
.source "SourceFile"


# instance fields
.field public final a:Lqr;

.field public e:Lzgz;


# direct methods
.method public constructor <init>(Lzhs;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lzfk;-><init>(Lzhs;)V

    .line 2
    new-instance p1, Lqr;

    invoke-direct {p1}, Lqr;-><init>()V

    iput-object p1, p0, Lzfz;->a:Lqr;

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->f:Lzhs;

    const-string v0, "ConnectionlessLifecycleHelper"

    invoke-interface {p1, v0, p0}, Lzhs;->a(Ljava/lang/String;Lcom/google/android/gms/common/api/internal/LifecycleCallback;)V

    return-void
.end method

.method private final g()V
    .locals 1

    iget-object v0, p0, Lzfz;->a:Lqr;

    invoke-virtual {v0}, Lqr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzfz;->e:Lzgz;

    invoke-virtual {v0, p0}, Lzgz;->a(Lzfz;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-super {p0}, Lzfk;->a()V

    invoke-direct {p0}, Lzfz;->g()V

    return-void
.end method

.method protected final a(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lzfz;->e:Lzgz;

    invoke-virtual {v0, p1, p2}, Lzgz;->b(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-super {p0}, Lzfk;->b()V

    iget-object v0, p0, Lzfz;->e:Lzgz;

    .line 2
    sget-object v1, Lzgz;->f:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, v0, Lzgz;->k:Lzfz;

    if-ne v2, p0, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Lzgz;->k:Lzfz;

    iget-object v0, v0, Lzgz;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected final c()V
    .locals 1

    iget-object v0, p0, Lzfz;->e:Lzgz;

    invoke-virtual {v0}, Lzgz;->b()V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-direct {p0}, Lzfz;->g()V

    return-void
.end method

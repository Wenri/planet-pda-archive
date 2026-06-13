.class final Lzge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzjl;


# instance fields
.field public final a:Z

.field private final b:Ljava/lang/ref/WeakReference;

.field private final c:Lzdw;


# direct methods
.method public constructor <init>(Lzgc;Lzdw;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzge;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lzge;->c:Lzdw;

    iput-boolean p3, p0, Lzge;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzge;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzgc;

    if-eqz v0, :cond_4

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    .line 3
    iget-object v2, v0, Lzgc;->a:Lzgv;

    .line 4
    iget-object v2, v2, Lzgv;->m:Lzgo;

    .line 5
    iget-object v2, v2, Lzgo;->d:Landroid/os/Looper;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "onReportServiceBinding must be called on the GoogleApiClient handler thread"

    .line 6
    invoke-static {v1, v2}, Lzli;->a(ZLjava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lzgc;->b:Ljava/util/concurrent/locks/Lock;

    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 9
    :try_start_0
    invoke-virtual {v0, v3}, Lzgc;->b(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lzge;->c:Lzdw;

    iget-boolean v2, p0, Lzge;->a:Z

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lzgc;->b(Lcom/google/android/gms/common/ConnectionResult;Lzdw;Z)V

    :cond_1
    invoke-virtual {v0}, Lzgc;->d()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v0}, Lzgc;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :goto_1
    iget-object p1, v0, Lzgc;->b:Ljava/util/concurrent/locks/Lock;

    .line 12
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 13
    :cond_3
    iget-object p1, v0, Lzgc;->b:Ljava/util/concurrent/locks/Lock;

    .line 14
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    .line 17
    iget-object v0, v0, Lzgc;->b:Ljava/util/concurrent/locks/Lock;

    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_4
    return-void
.end method

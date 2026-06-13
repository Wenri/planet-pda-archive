.class final Lzfv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzhr;


# instance fields
.field private final synthetic a:Lzft;


# direct methods
.method synthetic constructor <init>(Lzft;)V
    .locals 0

    iput-object p1, p0, Lzfv;->a:Lzft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzfv;->a:Lzft;

    iget-object v0, v0, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lzfv;->a:Lzft;

    iget-boolean v1, v0, Lzft;->f:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lzft;->f:Z

    iget-object v0, v0, Lzft;->a:Lzgv;

    invoke-virtual {v0, p1}, Lzgv;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lzfv;->a:Lzft;

    iget-object p1, p1, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    iput-boolean v1, v0, Lzft;->f:Z

    invoke-virtual {v0, p1}, Lzft;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lzfv;->a:Lzft;

    iget-object p1, p1, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lzfv;->a:Lzft;

    iget-object v0, v0, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lzfv;->a:Lzft;

    .line 3
    iget-object p1, p1, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    .line 4
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 5
    :try_start_0
    iget-object p1, p0, Lzfv;->a:Lzft;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;

    .line 6
    iput-object v0, p1, Lzft;->e:Lcom/google/android/gms/common/ConnectionResult;

    .line 7
    iget-object p1, p0, Lzfv;->a:Lzft;

    invoke-virtual {p1}, Lzft;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object p1, p0, Lzfv;->a:Lzft;

    .line 11
    iget-object p1, p1, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    .line 12
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    iget-object v0, p0, Lzfv;->a:Lzft;

    .line 9
    iget-object v0, v0, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lzfv;->a:Lzft;

    .line 14
    iget-object v0, v0, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16
    :try_start_0
    iget-object v0, p0, Lzfv;->a:Lzft;

    .line 17
    iput-object p1, v0, Lzft;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lzft;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object p1, p0, Lzfv;->a:Lzft;

    .line 21
    iget-object p1, p1, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    .line 22
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    .line 18
    iget-object v0, p0, Lzfv;->a:Lzft;

    .line 19
    iget-object v0, v0, Lzft;->g:Ljava/util/concurrent/locks/Lock;

    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

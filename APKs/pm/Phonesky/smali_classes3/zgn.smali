.class final Lzgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeh;
.implements Lzek;


# instance fields
.field private final synthetic a:Lzgc;


# direct methods
.method synthetic constructor <init>(Lzgc;)V
    .locals 0

    iput-object p1, p0, Lzgn;->a:Lzgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lzgn;->a:Lzgc;

    .line 3
    iget-object v0, p1, Lzgc;->e:Laann;

    .line 4
    new-instance v1, Lzgl;

    invoke-direct {v1, p1}, Lzgl;-><init>(Lzgc;)V

    invoke-interface {v0, v1}, Laann;->a(Laanp;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lzgn;->a:Lzgc;

    .line 6
    iget-object v0, v0, Lzgc;->b:Ljava/util/concurrent/locks/Lock;

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    :try_start_0
    iget-object v0, p0, Lzgn;->a:Lzgc;

    .line 9
    invoke-virtual {v0, p1}, Lzgc;->a(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object p1, p0, Lzgn;->a:Lzgc;

    .line 11
    invoke-virtual {p1}, Lzgc;->f()V

    .line 12
    iget-object p1, p0, Lzgn;->a:Lzgc;

    .line 13
    invoke-virtual {p1}, Lzgc;->e()V

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lzgn;->a:Lzgc;

    .line 22
    invoke-virtual {v0, p1}, Lzgc;->b(Lcom/google/android/gms/common/ConnectionResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :goto_0
    iget-object p1, p0, Lzgn;->a:Lzgc;

    .line 15
    iget-object p1, p1, Lzgc;->b:Ljava/util/concurrent/locks/Lock;

    .line 16
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    .line 19
    iget-object v0, p0, Lzgn;->a:Lzgc;

    .line 20
    iget-object v0, v0, Lzgc;->b:Ljava/util/concurrent/locks/Lock;

    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

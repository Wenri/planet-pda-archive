.class public abstract Lzfk;
.super Lcom/google/android/gms/common/api/internal/LifecycleCallback;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field private final a:Landroid/os/Handler;

.field public volatile b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lzdf;


# direct methods
.method protected constructor <init>(Lzhs;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lzdf;->a:Lzdf;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;-><init>(Lzhs;)V

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzfk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance p1, Lzwo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Lzwo;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lzfk;->a:Landroid/os/Handler;

    .line 6
    iput-object v0, p0, Lzfk;->d:Lzdf;

    return-void
.end method

.method private static a(Lzfj;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lzfj;->a:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzfk;->b:Z

    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lzfk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->f()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lzdh;->b(Landroid/content/Context;)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v0, :cond_4

    .line 8
    iget-object p2, v0, Lzfj;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 9
    iget p2, p2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    if-eq p1, p3, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    move v2, v1

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    const/4 p1, -0x1

    if-eq p2, p1, :cond_7

    if-nez p2, :cond_8

    const/16 p1, 0xd

    if-eqz p3, :cond_6

    const-string p2, "<<ResolutionFailureErrorDetail>>"

    .line 16
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 17
    :cond_6
    new-instance p2, Lzfj;

    new-instance p3, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    invoke-direct {p3, p1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 18
    invoke-static {v0}, Lzfk;->a(Lzfj;)I

    move-result p1

    invoke-direct {p2, p3, p1}, Lzfj;-><init>(Lcom/google/android/gms/common/ConnectionResult;I)V

    iget-object p1, p0, Lzfk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object v0, p2

    goto :goto_1

    :cond_7
    const/4 v2, 0x1

    :cond_8
    :goto_1
    if-eqz v2, :cond_9

    .line 3
    invoke-virtual {p0}, Lzfk;->d()V

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_a

    .line 4
    iget-object p1, v0, Lzfj;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 5
    iget p2, v0, Lzfj;->a:I

    .line 6
    invoke-virtual {p0, p1, p2}, Lzfk;->a(Lcom/google/android/gms/common/ConnectionResult;I)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 4

    .line 23
    if-eqz p1, :cond_1

    iget-object v0, p0, Lzfk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    const-string v2, "resolving_error"

    .line 24
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 25
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const-string v2, "failed_status"

    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "failed_resolution"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v2, -0x1

    const-string v3, "failed_client_id"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v2, Lzfj;

    invoke-direct {v2, v1, p1}, Lzfj;-><init>(Lcom/google/android/gms/common/ConnectionResult;I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method protected abstract a(Lcom/google/android/gms/common/ConnectionResult;I)V
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lzfk;->b:Z

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 2
    .line 3
    iget-object v0, p0, Lzfk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfj;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const-string v2, "resolving_error"

    .line 4
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    iget v1, v0, Lzfj;->a:I

    const-string v2, "failed_client_id"

    .line 6
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    iget-object v1, v0, Lzfj;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 8
    iget v1, v1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const-string v2, "failed_status"

    .line 9
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    iget-object v0, v0, Lzfj;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 11
    iget-object v0, v0, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    const-string v1, "failed_resolution"

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 1

    .line 13
    new-instance v0, Lzfj;

    invoke-direct {v0, p1, p2}, Lzfj;-><init>(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 14
    iget-object p1, p0, Lzfk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lzfk;->a:Landroid/os/Handler;

    new-instance p2, Lzfm;

    invoke-direct {p2, p0, v0}, Lzfm;-><init>(Lzfk;Lzfj;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected abstract c()V
.end method

.method protected final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzfk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lzfk;->c()V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iget-object v0, p0, Lzfk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfj;

    invoke-static {v0}, Lzfk;->a(Lzfj;)I

    move-result v0

    .line 3
    invoke-virtual {p0, p1, v0}, Lzfk;->a(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 4
    invoke-virtual {p0}, Lzfk;->d()V

    return-void
.end method

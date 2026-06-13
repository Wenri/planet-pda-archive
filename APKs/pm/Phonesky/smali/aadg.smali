.class final Laadg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/AppMetadata;

.field private final synthetic c:Laadf;


# direct methods
.method constructor <init>(Laadf;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 0

    iput-object p1, p0, Laadg;->c:Laadf;

    iput-object p2, p0, Laadg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Laadg;->b:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Laadg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Laadg;->c:Laadf;

    iget-object v2, v1, Laadf;->c:Laaac;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 4
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Failed to get app instance id"

    .line 5
    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object v1, p0, Laadg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    .line 7
    :cond_0
    :try_start_2
    iget-object v1, p0, Laadg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Laadg;->b:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-interface {v2, v3}, Laaac;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Laadg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 9
    iget-object v2, p0, Laadg;->c:Laadf;

    invoke-virtual {v2}, Lzyi;->g()Laacp;

    move-result-object v2

    invoke-virtual {v2, v1}, Laacp;->a(Ljava/lang/String;)V

    iget-object v2, p0, Laadg;->c:Laadf;

    invoke-virtual {v2}, Laace;->t()Laaau;

    move-result-object v2

    iget-object v2, v2, Laaau;->k:Laaay;

    invoke-virtual {v2, v1}, Laaay;->a(Ljava/lang/String;)V

    .line 10
    :cond_1
    iget-object v1, p0, Laadg;->c:Laadf;

    .line 11
    invoke-virtual {v1}, Laadf;->p()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :try_start_3
    iget-object v1, p0, Laadg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 15
    :try_start_4
    iget-object v2, p0, Laadg;->c:Laadf;

    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 16
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Failed to get app instance id"

    .line 17
    invoke-virtual {v2, v3, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18
    :try_start_5
    iget-object v1, p0, Laadg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 13
    :goto_0
    monitor-exit v0

    return-void

    .line 18
    :goto_1
    iget-object v2, p0, Laadg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :catchall_1
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1
.end method

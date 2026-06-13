.class final Laado;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Z

.field private final synthetic f:Lcom/google/android/gms/measurement/internal/AppMetadata;

.field private final synthetic g:Laadf;


# direct methods
.method constructor <init>(Laadf;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 0

    iput-object p1, p0, Laado;->g:Laadf;

    iput-object p2, p0, Laado;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Laado;->b:Ljava/lang/String;

    iput-object p4, p0, Laado;->c:Ljava/lang/String;

    iput-object p5, p0, Laado;->d:Ljava/lang/String;

    iput-boolean p6, p0, Laado;->e:Z

    iput-object p7, p0, Laado;->f:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Laado;->a:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Laado;->g:Laadf;

    iget-object v2, v1, Laadf;->c:Laaac;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 4
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Failed to get user properties"

    .line 5
    iget-object v3, p0, Laado;->b:Ljava/lang/String;

    .line 6
    invoke-static {v3}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Laado;->c:Ljava/lang/String;

    iget-object v5, p0, Laado;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v2, v3, v4, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Laado;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget-object v1, p0, Laado;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    .line 10
    :cond_0
    :try_start_2
    iget-object v1, p0, Laado;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laado;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Laado;->c:Ljava/lang/String;

    iget-object v4, p0, Laado;->d:Ljava/lang/String;

    iget-boolean v5, p0, Laado;->e:Z

    iget-object v6, p0, Laado;->f:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-interface {v2, v3, v4, v5, v6}, Laaac;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/AppMetadata;)Ljava/util/List;

    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, p0, Laado;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Laado;->b:Ljava/lang/String;

    iget-object v4, p0, Laado;->c:Ljava/lang/String;

    iget-object v5, p0, Laado;->d:Ljava/lang/String;

    iget-boolean v6, p0, Laado;->e:Z

    invoke-interface {v2, v3, v4, v5, v6}, Laaac;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 12
    :goto_0
    iget-object v1, p0, Laado;->g:Laadf;

    .line 13
    invoke-virtual {v1}, Laadf;->p()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :try_start_3
    iget-object v1, p0, Laado;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    .line 19
    :try_start_4
    iget-object v2, p0, Laado;->g:Laadf;

    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 20
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Failed to get user properties"

    .line 21
    iget-object v4, p0, Laado;->b:Ljava/lang/String;

    .line 22
    invoke-static {v4}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Laado;->c:Ljava/lang/String;

    .line 23
    invoke-virtual {v2, v3, v4, v5, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    iget-object v1, p0, Laado;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 25
    :try_start_5
    iget-object v1, p0, Laado;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 15
    :goto_1
    monitor-exit v0

    return-void

    .line 25
    :goto_2
    iget-object v2, p0, Laado;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :catchall_1
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1
.end method

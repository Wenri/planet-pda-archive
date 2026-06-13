.class public final Laacp;
.super Lzyl;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private c:Laacx;

.field private final d:Ljava/util/Set;

.field private e:Z


# direct methods
.method protected constructor <init>(Laabk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzyl;-><init>(Laabk;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Laacp;->d:Ljava/util/Set;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Laacp;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final a(Landroid/os/Bundle;J)V
    .locals 9

    .line 1
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "app_id"

    .line 2
    invoke-static {p1, v2, v0, v1}, Laacj;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    const-string v2, "origin"

    .line 3
    invoke-static {p1, v2, v0, v1}, Laacj;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    const-string v3, "name"

    .line 4
    invoke-static {p1, v3, v0, v1}, Laacj;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Object;

    const-string v4, "value"

    .line 5
    invoke-static {p1, v4, v0, v1}, Laacj;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    const-string v5, "trigger_event_name"

    .line 6
    invoke-static {p1, v5, v0, v1}, Laacj;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Long;

    const-wide/16 v6, 0x0

    .line 7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "trigger_timeout"

    .line 8
    invoke-static {p1, v7, v0, v6}, Laacj;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    const-string v8, "timed_out_event_name"

    .line 9
    invoke-static {p1, v8, v0, v1}, Laacj;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Landroid/os/Bundle;

    const-string v8, "timed_out_event_params"

    .line 10
    invoke-static {p1, v8, v0, v1}, Laacj;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    const-string v8, "triggered_event_name"

    .line 11
    invoke-static {p1, v8, v0, v1}, Laacj;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Landroid/os/Bundle;

    const-string v8, "triggered_event_params"

    .line 12
    invoke-static {p1, v8, v0, v1}, Laacj;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Long;

    const-string v8, "time_to_live"

    .line 13
    invoke-static {p1, v8, v0, v6}, Laacj;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    const-string v6, "expired_event_name"

    .line 14
    invoke-static {p1, v6, v0, v1}, Laacj;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Landroid/os/Bundle;

    const-string v6, "expired_event_params"

    .line 15
    invoke-static {p1, v6, v0, v1}, Laacj;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "creation_timestamp"

    .line 17
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    .line 18
    invoke-super {p0}, Laace;->u()Laaew;

    move-result-object v0

    .line 19
    invoke-virtual {v0, p2}, Laaew;->c(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 21
    iget-object p1, p1, Laaak;->c:Laaam;

    .line 22
    invoke-super {p0}, Laace;->w()Laaai;

    move-result-object p3

    .line 23
    invoke-virtual {p3, p2}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Invalid conditional user property name"

    .line 24
    invoke-virtual {p1, p3, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 25
    :cond_0
    invoke-super {p0}, Laace;->u()Laaew;

    move-result-object v0

    .line 26
    invoke-virtual {v0, p2, p3}, Laaew;->b(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 27
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 28
    iget-object p1, p1, Laaak;->c:Laaam;

    .line 29
    invoke-super {p0}, Laace;->w()Laaai;

    move-result-object v0

    .line 30
    invoke-virtual {v0, p2}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Invalid conditional user property value"

    .line 31
    invoke-virtual {p1, v0, p2, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 32
    :cond_1
    invoke-super {p0}, Laace;->u()Laaew;

    .line 33
    invoke-static {p2, p3}, Laaew;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 34
    invoke-static {p1, v0}, Laacj;->a(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const-wide/16 v2, 0x1

    const-wide v4, 0x39ef8b000L

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    cmp-long p3, v0, v4

    if-gtz p3, :cond_6

    cmp-long p3, v0, v2

    if-gez p3, :cond_3

    goto :goto_2

    .line 36
    :cond_3
    :goto_0
    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long p3, v0, v4

    if-lez p3, :cond_4

    goto :goto_1

    :cond_4
    cmp-long p3, v0, v2

    if-ltz p3, :cond_5

    .line 41
    invoke-super {p0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object p2

    .line 42
    new-instance p3, Laact;

    invoke-direct {p3, p0, p1}, Laact;-><init>(Laacp;Landroid/os/Bundle;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void

    .line 36
    :cond_5
    :goto_1
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 37
    iget-object p1, p1, Laaak;->c:Laaam;

    .line 38
    invoke-super {p0}, Laace;->w()Laaai;

    move-result-object p3

    .line 39
    invoke-virtual {p3, p2}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "Invalid conditional user property time to live"

    .line 40
    invoke-virtual {p1, v0, p2, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 44
    :cond_6
    :goto_2
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 45
    iget-object p1, p1, Laaak;->c:Laaam;

    .line 46
    invoke-super {p0}, Laace;->w()Laaai;

    move-result-object p3

    .line 47
    invoke-virtual {p3, p2}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "Invalid conditional user property timeout"

    .line 48
    invoke-virtual {p1, v0, p2, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 49
    :cond_7
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 50
    iget-object p1, p1, Laaak;->c:Laaam;

    .line 51
    invoke-super {p0}, Laace;->w()Laaai;

    move-result-object v0

    .line 52
    invoke-virtual {v0, p2}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to normalize conditional user property value"

    .line 53
    invoke-virtual {p1, v0, p2, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V
    .locals 9

    .line 54
    .line 55
    invoke-super {p0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    .line 56
    new-instance v8, Laacr;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p5

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Laacr;-><init>(Laacp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    .line 57
    .line 58
    invoke-super {p0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Scheduler;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 60
    invoke-static {}, Laacj;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laace;->u:Laabk;

    invoke-virtual {v1}, Laabk;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v1

    new-instance v8, Laacv;

    move-object v2, v8

    move-object v3, p0

    move-object v4, v0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Laacv;-><init>(Laacp;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 p2, 0x1388

    .line 62
    :try_start_1
    invoke-virtual {v0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 75
    :try_start_2
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p3

    .line 76
    iget-object p3, p3, Laaak;->f:Laaam;

    const-string v1, "Interrupted waiting for get conditional user properties"

    .line 77
    invoke-virtual {p3, v1, p1, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_0

    .line 64
    invoke-static {p2}, Laaew;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    .line 65
    :cond_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p2

    .line 66
    iget-object p2, p2, Laaak;->f:Laaam;

    const-string p3, "Timed out waiting for get conditional user properties"

    .line 67
    invoke-virtual {p2, p3, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :catchall_0
    move-exception p1

    .line 74
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    .line 68
    :cond_1
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 69
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string p2, "Cannot get conditional user properties from main thread"

    .line 70
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 71
    :cond_2
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 72
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string p2, "Cannot get conditional user properties from analytics worker thread"

    .line 73
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 10

    .line 78
    .line 79
    invoke-super {p0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Scheduler;->c()Z

    move-result v0

    if-nez v0, :cond_3

    .line 81
    invoke-static {}, Laacj;->a()Z

    move-result v0

    if-nez v0, :cond_2

    .line 82
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laace;->u:Laabk;

    invoke-virtual {v1}, Laabk;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v8

    new-instance v9, Laacu;

    move-object v1, v9

    move-object v2, p0

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Laacu;-><init>(Laacp;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 p1, 0x1388

    .line 83
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 96
    :try_start_2
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p2

    .line 97
    iget-object p2, p2, Laaak;->f:Laaam;

    const-string p3, "Interrupted waiting for get user properties"

    .line 98
    invoke-virtual {p2, p3, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    .line 85
    new-instance p2, Lqp;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Lqp;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object p4, p3, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    return-object p2

    .line 86
    :cond_1
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 87
    iget-object p1, p1, Laaak;->f:Laaam;

    const-string p2, "Timed out waiting for get user properties"

    .line 88
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 95
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    .line 89
    :cond_2
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 90
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string p2, "Cannot get user properties from main thread"

    .line 91
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 92
    :cond_3
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 93
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string p2, "Cannot get user properties from analytics worker thread"

    .line 94
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 5

    .line 99
    .line 100
    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    .line 101
    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v0

    .line 102
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v3

    .line 106
    iget-object v3, v3, Laaak;->f:Laaam;

    const-string v4, "Package name should be null when calling setConditionalUserProperty"

    .line 107
    invoke-virtual {v3, v4}, Laaam;->a(Ljava/lang/String;)V

    .line 104
    :goto_0
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-direct {p0, v2, v0, v1}, Laacp;->a(Landroid/os/Bundle;J)V

    return-void
.end method

.method final a(Ljava/lang/String;)V
    .locals 1

    .line 108
    iget-object v0, p0, Laacp;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method final a(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 7

    .line 109
    .line 110
    invoke-super {p0}, Lzyl;->i()V

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 111
    invoke-virtual/range {v0 .. v6}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;Z)V
    .locals 30

    .line 112
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v0

    sget-object v1, Lzze;->ap:Laaaa;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v1}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p2 .. p2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-static/range {p5 .. p5}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super/range {p0 .. p0}, Lzyl;->i()V

    invoke-virtual/range {p0 .. p0}, Lzyl;->j()V

    iget-object v0, v7, Laace;->u:Laabk;

    invoke-virtual {v0}, Laabk;->r()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-super/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v0

    invoke-super/range {p0 .. p0}, Lzyl;->f()Laaah;

    move-result-object v1

    invoke-virtual {v1}, Laaah;->n()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lzze;->aw:Laaad;

    invoke-virtual {v0, v1, v2}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super/range {p0 .. p0}, Lzyl;->f()Laaah;

    move-result-object v0

    iget-object v0, v0, Laaah;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->j:Laaam;

    const-string v1, "Dropping non-safelisted event. event name, origin"

    invoke-virtual {v0, v1, v9, v8}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    iget-boolean v0, v7, Laacp;->e:Z

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-nez v0, :cond_4

    iput-boolean v15, v7, Laacp;->e:Z

    :try_start_0
    iget-object v0, v7, Laace;->u:Laabk;

    iget-boolean v0, v0, Laabk;->e:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "com.google.android.gms.tagmanager.TagManagerService"

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-super/range {p0 .. p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v15, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    const-string v1, "initialize"

    new-array v2, v15, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v2, v14

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v15, [Ljava/lang/Object;

    invoke-super/range {p0 .. p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-virtual {v0, v13, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->f:Laaam;

    const-string v2, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->i:Laaam;

    const-string v1, "Tag Manager is not found and thus will not be used"

    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-super/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v0

    invoke-super/range {p0 .. p0}, Lzyl;->f()Laaah;

    move-result-object v1

    invoke-virtual {v1}, Laaah;->n()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lzze;->aA:Laaaa;

    invoke-virtual {v0, v1, v2}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "_cmp"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "gclid"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-array v1, v15, [Ljava/lang/Object;

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v14

    const-string v0, "gclid=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-super/range {p0 .. p0}, Laace;->k()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v5

    const-string v2, "auto"

    const-string v3, "_lgclid"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    :cond_5
    invoke-super/range {p0 .. p0}, Lzyl;->d()Laada;

    move-result-object v0

    invoke-virtual {v0}, Laada;->n()Laadb;

    move-result-object v0

    const-string v6, "_sc"

    if-eqz v0, :cond_6

    invoke-virtual {v12, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    iput-boolean v15, v0, Laadb;->d:Z

    :cond_6
    invoke-static {v0, v12, v14}, Laada;->a(Laadb;Landroid/os/Bundle;Z)V

    const-string v1, "am"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {p2 .. p2}, Laaew;->e(Ljava/lang/String;)Z

    iget-object v1, v7, Laace;->u:Laabk;

    invoke-virtual {v1}, Laabk;->u()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-super/range {p0 .. p0}, Laace;->u()Laaew;

    move-result-object v1

    invoke-virtual {v1, v9}, Laaew;->b(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1e

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const-string v5, "_o"

    aput-object v5, v1, v14

    const-string v4, "_sn"

    aput-object v4, v1, v15

    const/4 v2, 0x2

    aput-object v6, v1, v2

    const/4 v2, 0x3

    const-string v3, "_si"

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    invoke-super/range {p0 .. p0}, Laace;->u()Laaew;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v17, 0x1

    move-object v14, v3

    move-object/from16 v3, p2

    move-object v15, v4

    move-object/from16 v4, p5

    move-object/from16 v24, v5

    move-object/from16 v5, v23

    move-object v13, v6

    move/from16 v6, v17

    invoke-virtual/range {v1 .. v6}, Laaew;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5, v13}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5, v14}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v14}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v13, Laadb;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v13, v1, v2, v3, v4}, Laadb;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_8

    goto :goto_4

    :cond_8
    move-object v13, v0

    :goto_4
    invoke-super/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lzyo;->j(Ljava/lang/String;)Z

    move-result v0

    const-string v15, "_ae"

    const-wide/16 v3, 0x0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-super/range {p0 .. p0}, Lzyl;->d()Laada;

    move-result-object v0

    invoke-virtual {v0}, Laada;->n()Laadb;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-super/range {p0 .. p0}, Lzyl;->ck_()Laaea;

    move-result-object v0

    invoke-virtual {v0}, Laaea;->q()J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-lez v2, :cond_a

    invoke-super/range {p0 .. p0}, Laace;->u()Laaew;

    move-result-object v2

    invoke-virtual {v2, v5, v0, v1}, Laaew;->a(Landroid/os/Bundle;J)V

    :cond_a
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-super/range {p0 .. p0}, Laace;->u()Laaew;

    move-result-object v1

    invoke-virtual {v1}, Laaew;->e()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/SecureRandom;->nextLong()J

    move-result-wide v1

    invoke-super/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v6

    invoke-super/range {p0 .. p0}, Lzyl;->f()Laaah;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Laaah;->n()Ljava/lang/String;

    move-result-object v14

    sget-object v3, Lzze;->ad:Laaad;

    invoke-virtual {v6, v14, v3}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-super/range {p0 .. p0}, Laace;->t()Laaau;

    move-result-object v3

    iget-object v3, v3, Laaau;->q:Laaaw;

    invoke-virtual {v3}, Laaaw;->a()J

    move-result-wide v3

    const-wide/16 v17, 0x0

    cmp-long v6, v3, v17

    if-gtz v6, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-super/range {p0 .. p0}, Laace;->t()Laaau;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, Laaau;->a(J)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-super/range {p0 .. p0}, Laace;->t()Laaau;

    move-result-object v3

    iget-object v3, v3, Laaau;->t:Laaax;

    invoke-virtual {v3}, Laaax;->a()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v3

    iget-object v3, v3, Laaak;->k:Laaam;

    const-string v4, "Current session is expired, remove the session number and Id"

    invoke-virtual {v3, v4}, Laaam;->a(Ljava/lang/String;)V

    invoke-super/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v3

    invoke-super/range {p0 .. p0}, Lzyl;->f()Laaah;

    move-result-object v4

    invoke-virtual {v4}, Laaah;->n()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lzze;->Z:Laaad;

    invoke-virtual {v3, v4, v6}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v3

    if-nez v3, :cond_c

    move-wide/from16 v25, v1

    move-object v14, v5

    move-object/from16 v27, v15

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    invoke-super/range {p0 .. p0}, Laace;->k()Lzlu;

    move-result-object v3

    invoke-interface {v3}, Lzlu;->a()J

    move-result-wide v19

    const-string v3, "auto"

    const-string v6, "_sid"

    move-wide/from16 v25, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move-object/from16 v27, v15

    move-wide/from16 v14, v17

    move-object v3, v6

    move-object v14, v5

    move-wide/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    :goto_6
    invoke-super/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v1

    invoke-super/range {p0 .. p0}, Lzyl;->f()Laaah;

    move-result-object v2

    invoke-virtual {v2}, Laaah;->n()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lzze;->aa:Laaad;

    invoke-virtual {v1, v2, v3}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v4, 0x0

    invoke-super/range {p0 .. p0}, Laace;->k()Lzlu;

    move-result-object v1

    invoke-interface {v1}, Lzlu;->a()J

    move-result-wide v5

    const-string v2, "auto"

    const-string v3, "_sno"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    goto :goto_8

    :cond_d
    :goto_7
    move-wide/from16 v25, v1

    move-object v14, v5

    move-object/from16 v27, v15

    :cond_e
    :goto_8
    invoke-super/range {p0 .. p0}, Laace;->s()Lzyo;

    move-result-object v1

    invoke-super/range {p0 .. p0}, Lzyl;->f()Laaah;

    move-result-object v2

    invoke-virtual {v2}, Laaah;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzyo;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "extend_session"

    const-wide/16 v2, 0x0

    invoke-virtual {v14, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_f

    goto :goto_9

    :cond_f
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->k:Laaam;

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V

    iget-object v1, v7, Laace;->u:Laabk;

    invoke-virtual {v1}, Laabk;->d()Laaea;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v10, v11, v2}, Laaea;->a(JZ)V

    :cond_10
    :goto_9
    invoke-virtual {v14}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Landroid/os/Bundle;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    const-string v5, "_eid"

    if-ge v3, v2, :cond_16

    aget-object v6, v1, v3

    invoke-virtual {v14, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-super/range {p0 .. p0}, Laace;->u()Laaew;

    instance-of v15, v12, Landroid/os/Bundle;

    if-eqz v15, :cond_11

    move-object/from16 p5, v1

    const/4 v15, 0x1

    new-array v1, v15, [Landroid/os/Bundle;

    check-cast v12, Landroid/os/Bundle;

    const/4 v15, 0x0

    aput-object v12, v1, v15

    goto :goto_b

    :cond_11
    move-object/from16 p5, v1

    const/4 v15, 0x0

    instance-of v1, v12, [Landroid/os/Parcelable;

    if-eqz v1, :cond_12

    check-cast v12, [Landroid/os/Parcelable;

    array-length v1, v12

    const-class v15, [Landroid/os/Bundle;

    invoke-static {v12, v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Bundle;

    goto :goto_b

    :cond_12
    instance-of v1, v12, Ljava/util/ArrayList;

    if-eqz v1, :cond_13

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Landroid/os/Bundle;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Bundle;

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_15

    array-length v12, v1

    invoke-virtual {v14, v6, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v12, 0x0

    :goto_c
    array-length v15, v1

    if-ge v12, v15, :cond_14

    move/from16 v28, v2

    aget-object v2, v1, v12

    move-object/from16 v29, v1

    const/4 v1, 0x1

    invoke-static {v13, v2, v1}, Laada;->a(Laadb;Landroid/os/Bundle;Z)V

    invoke-super/range {p0 .. p0}, Laace;->u()Laaew;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v22, 0x0

    const-string v19, "_ep"

    move-object/from16 v20, v2

    move-object/from16 v21, v23

    invoke-virtual/range {v17 .. v22}, Laaew;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "_en"

    invoke-virtual {v1, v2, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v10, v25

    invoke-virtual {v1, v5, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "_gn"

    invoke-virtual {v1, v2, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "_ll"

    invoke-virtual {v1, v2, v15}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "_i"

    invoke-virtual {v1, v2, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v28

    move-object/from16 v1, v29

    move-wide/from16 v10, p3

    goto :goto_c

    :cond_14
    move/from16 v28, v2

    move-wide/from16 v10, v25

    add-int/2addr v4, v15

    goto :goto_d

    :cond_15
    move/from16 v28, v2

    move-wide/from16 v10, v25

    :goto_d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p5

    move-wide/from16 v25, v10

    move/from16 v2, v28

    move-wide/from16 v10, p3

    goto/16 :goto_a

    :cond_16
    move-wide/from16 v10, v25

    if-eqz v4, :cond_17

    invoke-virtual {v14, v5, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "_epc"

    invoke-virtual {v14, v1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_17
    const/4 v10, 0x0

    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v10, v1, :cond_1b

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v10, :cond_18

    const-string v2, "_ep"

    goto :goto_f

    :cond_18
    move-object v2, v9

    :goto_f
    move-object/from16 v11, v24

    invoke-virtual {v1, v11, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p6, :cond_19

    :goto_10
    move-object v12, v1

    goto :goto_11

    :cond_19
    invoke-super/range {p0 .. p0}, Laace;->u()Laaew;

    move-result-object v3

    invoke-virtual {v3, v1}, Laaew;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_10

    :goto_11
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->j:Laaam;

    invoke-super/range {p0 .. p0}, Laace;->w()Laaai;

    move-result-object v3

    invoke-virtual {v3, v9}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-super/range {p0 .. p0}, Laace;->w()Laaai;

    move-result-object v4

    invoke-virtual {v4, v12}, Laaai;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Logging event (FE)"

    invoke-virtual {v1, v5, v3, v4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/google/android/gms/measurement/internal/EventParcel;

    new-instance v3, Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-direct {v3, v12}, Lcom/google/android/gms/measurement/internal/EventParams;-><init>(Landroid/os/Bundle;)V

    move-object v1, v13

    move-object/from16 v4, p1

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/EventParcel;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/EventParams;Ljava/lang/String;J)V

    invoke-super/range {p0 .. p0}, Lzyl;->e()Laadf;

    move-result-object v1

    invoke-virtual {v1, v13}, Laadf;->a(Lcom/google/android/gms/measurement/internal/EventParcel;)V

    if-nez v16, :cond_1a

    iget-object v1, v7, Laacp;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laacn;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v2}, Laacn;->a()V

    goto :goto_12

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v24, v11

    goto :goto_e

    :cond_1b
    invoke-super/range {p0 .. p0}, Lzyl;->d()Laada;

    move-result-object v0

    invoke-virtual {v0}, Laada;->n()Laadb;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v27

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_13

    :cond_1c
    invoke-super/range {p0 .. p0}, Lzyl;->ck_()Laaea;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Laaea;->a(ZZ)Z

    :cond_1d
    :goto_13
    return-void

    :cond_1e
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->e:Laaam;

    invoke-super/range {p0 .. p0}, Laace;->w()Laaai;

    move-result-object v2

    invoke-virtual {v2, v9}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Invalid event name. Event will not be logged (FE)"

    invoke-virtual {v0, v3, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p0}, Laace;->u()Laaew;

    const/16 v0, 0x28

    const/4 v2, 0x1

    invoke-static {v9, v0, v2}, Laaew;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_1f

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v14

    goto :goto_14

    :cond_1f
    const/4 v14, 0x0

    :goto_14
    iget-object v2, v7, Laace;->u:Laabk;

    invoke-virtual {v2}, Laabk;->f()Laaew;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "_ev"

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v1

    move-object/from16 p4, v4

    move-object/from16 p5, v0

    move/from16 p6, v14

    invoke-virtual/range {p1 .. p6}, Laaew;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_20
    return-void

    :cond_21
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->j:Laaam;

    const-string v1, "Event not sent since app measurement is disabled"

    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 113
    .line 114
    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    .line 115
    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v5

    if-nez p1, :cond_0

    const-string p1, "app"

    :cond_0
    move-object v3, p1

    if-nez p3, :cond_1

    .line 117
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 118
    :cond_1
    invoke-static {p3}, Laaew;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-super {p0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object p1

    new-instance p3, Laaco;

    move-object v1, p3

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Laaco;-><init>(Laacp;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 122
    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v4

    invoke-super {p0}, Laace;->u()Laaew;

    move-result-object v0

    invoke-virtual {v0, p2}, Laaew;->c(Ljava/lang/String;)I

    move-result v0

    const-string v1, "_ev"

    const/4 v2, 0x1

    const/16 v3, 0x18

    if-nez v0, :cond_4

    if-eqz p3, :cond_3

    invoke-super {p0}, Laace;->u()Laaew;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Laaew;->b(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0}, Laace;->u()Laaew;

    invoke-static {p2, v3, v2}, Laaew;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    instance-of p2, p3, Ljava/lang/String;

    if-nez p2, :cond_1

    instance-of p2, p3, Ljava/lang/CharSequence;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    :goto_1
    iget-object p3, p0, Laace;->u:Laabk;

    invoke-virtual {p3}, Laabk;->f()Laaew;

    move-result-object p3

    invoke-virtual {p3, v0, v1, p1, p2}, Laaew;->a(ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-super {p0}, Laace;->u()Laaew;

    invoke-static {p2, p3}, Laaew;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    return-void

    :cond_4
    invoke-super {p0}, Laace;->u()Laaew;

    invoke-static {p2, v3, v2}, Laaew;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget-object p3, p0, Laace;->u:Laabk;

    invoke-virtual {p3}, Laabk;->f()Laaew;

    move-result-object p3

    invoke-virtual {p3, v0, v1, p1, p2}, Laaew;->a(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 8

    .line 123
    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    invoke-super {p0}, Lzyl;->i()V

    .line 125
    invoke-virtual {p0}, Lzyl;->j()V

    .line 126
    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object v0

    invoke-super {p0}, Lzyl;->f()Laaah;

    move-result-object v1

    .line 127
    invoke-virtual {v1}, Laaah;->n()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lzze;->ak:Laaad;

    .line 128
    invoke-virtual {v0, v1, v2}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v0

    const-string v1, "_npa"

    if-eqz v0, :cond_5

    const-string v0, "allow_personalized_ads"

    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 143
    :cond_0
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 144
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "false"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-wide/16 v2, 0x1

    if-nez p2, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 145
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v0

    .line 146
    iget-object v0, v0, Laaau;->n:Laaay;

    .line 147
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const-string p3, "true"

    :goto_1
    invoke-virtual {v0, p3}, Laaay;->a(Ljava/lang/String;)V

    move-object v6, p2

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    goto :goto_3

    .line 151
    :cond_4
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object p2

    .line 152
    iget-object p2, p2, Laaau;->n:Laaay;

    const-string v0, "unset"

    invoke-virtual {p2, v0}, Laaay;->a(Ljava/lang/String;)V

    move-object v6, p3

    :goto_2
    move-object v3, v1

    goto :goto_4

    :cond_5
    :goto_3
    move-object v3, p2

    move-object v6, p3

    .line 130
    :goto_4
    iget-object p2, p0, Laace;->u:Laabk;

    invoke-virtual {p2}, Laabk;->r()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 131
    iget-object p2, p0, Laace;->u:Laabk;

    invoke-virtual {p2}, Laabk;->u()Z

    move-result p2

    if-nez p2, :cond_6

    return-void

    .line 133
    :cond_6
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p2

    .line 134
    iget-object p2, p2, Laaak;->j:Laaam;

    .line 135
    invoke-super {p0}, Laace;->w()Laaai;

    move-result-object p3

    .line 136
    invoke-virtual {p3, v3}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "Setting user property (FE)"

    invoke-virtual {p2, v0, p3, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    new-instance p2, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    move-object v2, p2

    move-wide v4, p4

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-super {p0}, Lzyl;->e()Laadf;

    move-result-object p1

    .line 139
    invoke-virtual {p1, p2}, Laadf;->a(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;)V

    return-void

    .line 140
    :cond_7
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 141
    iget-object p1, p1, Laaak;->j:Laaam;

    const-string p2, "User property not set since app measurement is disabled"

    .line 142
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 157
    .line 158
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-nez v0, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Laacp;->c:Laacx;

    if-nez v1, :cond_1

    new-instance v1, Laacx;

    invoke-direct {v1, p0}, Laacx;-><init>(Laacp;)V

    iput-object v1, p0, Laacp;->c:Laacx;

    :cond_1
    if-eqz p1, :cond_2

    .line 163
    iget-object p1, p0, Laacp;->c:Laacx;

    .line 164
    invoke-virtual {v0, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 165
    iget-object p1, p0, Laacp;->c:Laacx;

    .line 166
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 167
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 168
    iget-object p1, p1, Laaak;->k:Laaam;

    const-string v0, "Registered activity lifecycle callback"

    .line 169
    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)[B
    .locals 8

    .line 170
    invoke-static {p3}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p4}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v5

    if-eqz p4, :cond_0

    .line 172
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    .line 182
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v1, "_o"

    .line 173
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v7, Lcom/google/android/gms/measurement/internal/EventParcel;

    new-instance v3, Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-direct {v3, p4}, Lcom/google/android/gms/measurement/internal/EventParams;-><init>(Landroid/os/Bundle;)V

    move-object v1, v7

    move-object v2, p3

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/EventParcel;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/EventParams;Ljava/lang/String;J)V

    .line 175
    monitor-enter v0

    :try_start_0
    iget-object p2, p0, Laace;->u:Laabk;

    invoke-virtual {p2}, Laabk;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object p2

    new-instance p3, Laacq;

    invoke-direct {p3, p0, v0, v7, p1}, Laacq;-><init>(Laacp;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/EventParcel;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 p1, 0x2710

    .line 176
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 184
    :try_start_2
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p2

    .line 185
    iget-object p2, p2, Laaak;->f:Laaam;

    const-string p3, "Interrupted waiting for log and bundle"

    .line 186
    invoke-virtual {p2, p3, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_1

    return-object p1

    .line 179
    :cond_1
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 180
    iget-object p1, p1, Laaak;->f:Laaam;

    const-string p2, "Timed out waiting for log and bundle"

    .line 181
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1

    :catchall_0
    move-exception p1

    .line 183
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Laabk;->s()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 3
    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Lzlu;->a()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Laacp;->a(Landroid/os/Bundle;J)V

    return-void
.end method

.method final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 5
    .line 6
    invoke-super {p0}, Lzyl;->i()V

    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 8
    .line 9
    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v0

    invoke-static {p2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const-string v3, "app_id"

    .line 12
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "name"

    .line 13
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    if-eqz p3, :cond_1

    const-string p1, "expired_event_name"

    .line 14
    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    invoke-virtual {v2, p1, p4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    :cond_1
    invoke-super {p0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object p1

    .line 16
    new-instance p2, Laacs;

    invoke-direct {p2, p0, v2}, Laacs;-><init>(Laacp;Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    const-string v1, "app_id"

    .line 2
    invoke-super/range {p0 .. p0}, Lzyl;->i()V

    .line 3
    invoke-virtual/range {p0 .. p0}, Lzyl;->j()V

    .line 4
    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "name"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "origin"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "value"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p0

    .line 5
    iget-object v6, v5, Laace;->u:Laabk;

    invoke-virtual {v6}, Laabk;->r()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 6
    new-instance v6, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    .line 7
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "triggered_timestamp"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 8
    :try_start_0
    invoke-super/range {p0 .. p0}, Laace;->u()Laaew;

    move-result-object v13

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "triggered_event_name"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "triggered_event_params"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v18, 0x0

    .line 10
    invoke-virtual/range {v13 .. v19}, Laaew;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;J)Lcom/google/android/gms/measurement/internal/EventParcel;

    move-result-object v18

    .line 11
    invoke-super/range {p0 .. p0}, Laace;->u()Laaew;

    move-result-object v7

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "timed_out_event_name"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "timed_out_event_params"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v12, 0x0

    .line 13
    invoke-virtual/range {v7 .. v13}, Laaew;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;J)Lcom/google/android/gms/measurement/internal/EventParcel;

    move-result-object v15

    .line 14
    invoke-super/range {p0 .. p0}, Laace;->u()Laaew;

    move-result-object v7

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "expired_event_name"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "expired_event_params"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v12, 0x0

    .line 16
    invoke-virtual/range {v7 .. v13}, Laaew;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;J)Lcom/google/android/gms/measurement/internal/EventParcel;

    move-result-object v21
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    new-instance v2, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "creation_timestamp"

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x0

    const-string v1, "trigger_event_name"

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "trigger_timeout"

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const-string v1, "time_to_live"

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    move-object v7, v2

    move-object v10, v6

    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/UserAttributeParcel;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/EventParcel;JLcom/google/android/gms/measurement/internal/EventParcel;JLcom/google/android/gms/measurement/internal/EventParcel;)V

    invoke-super/range {p0 .. p0}, Lzyl;->e()Laadf;

    move-result-object v0

    invoke-virtual {v0, v2}, Laadf;->a(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;)V

    :catch_0
    return-void

    .line 24
    :cond_0
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 25
    iget-object v0, v0, Laaak;->j:Laaam;

    const-string v1, "Conditional property not sent since collection is disabled"

    .line 26
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic ck_()Laaea;
    .locals 1

    invoke-super {p0}, Lzyl;->ck_()Laaea;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic d()Laada;
    .locals 1

    .line 1
    invoke-super {p0}, Lzyl;->d()Laada;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 22

    .line 2
    move-object/from16 v0, p1

    const-string v1, "creation_timestamp"

    const-string v2, "origin"

    const-string v3, "app_id"

    .line 3
    invoke-super/range {p0 .. p0}, Lzyl;->i()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lzyl;->j()V

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "name"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v5, p0

    .line 5
    iget-object v6, v5, Laace;->u:Laabk;

    invoke-virtual {v6}, Laabk;->r()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 6
    new-instance v6, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    .line 7
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 8
    :try_start_0
    invoke-super/range {p0 .. p0}, Laace;->u()Laaew;

    move-result-object v13

    .line 9
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "expired_event_name"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "expired_event_params"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    .line 10
    invoke-virtual/range {v13 .. v19}, Laaew;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;J)Lcom/google/android/gms/measurement/internal/EventParcel;

    move-result-object v21
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    new-instance v4, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    .line 12
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v1, "active"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v1, "trigger_event_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const-string v1, "trigger_timeout"

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const/16 v18, 0x0

    const-string v1, "time_to_live"

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    move-object v7, v4

    move-object v10, v6

    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/UserAttributeParcel;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/EventParcel;JLcom/google/android/gms/measurement/internal/EventParcel;JLcom/google/android/gms/measurement/internal/EventParcel;)V

    invoke-super/range {p0 .. p0}, Lzyl;->e()Laadf;

    move-result-object v0

    invoke-virtual {v0, v4}, Laadf;->a(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;)V

    :catch_0
    return-void

    .line 17
    :cond_0
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 18
    iget-object v0, v0, Laaak;->j:Laaam;

    const-string v1, "Conditional property not cleared since collection is disabled"

    .line 19
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected final l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n()V
    .locals 5

    .line 1
    .line 2
    invoke-super {p0}, Lzyl;->i()V

    .line 3
    invoke-virtual {p0}, Lzyl;->j()V

    .line 4
    iget-object v0, p0, Laace;->u:Laabk;

    invoke-virtual {v0}, Laabk;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-super {p0}, Lzyl;->e()Laadf;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Laadf;->o()V

    .line 7
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Laace;->i()V

    invoke-virtual {v0}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "previous_os_version"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Laace;->x()Lzyy;

    move-result-object v2

    invoke-virtual {v2}, Lzyy;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 9
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-super {p0}, Laace;->x()Lzyy;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lzyy;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_po"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_ou"

    invoke-virtual {p0, v1, v2, v0}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

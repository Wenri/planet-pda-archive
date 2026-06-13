.class public final Lpwq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Landroid/os/Handler;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpwq;->a:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lpwq;->b:Landroid/os/Handler;

    return-void
.end method

.method static a(Landroid/content/Context;Llkf;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    invoke-interface {p1}, Llkf;->a()Landroid/content/Intent;

    move-result-object p1

    const v0, -0x21224101

    const/high16 v1, 0x8000000

    .line 2
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method static a(Landroid/content/Context;Lpsp;)Landroid/app/PendingIntent;
    .locals 2

    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    iget-object p1, p1, Lpsp;->b:Landroid/content/Context;

    const-class v1, Lcom/google/android/finsky/setup/RestoreFinishAckedReceiver;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const p1, -0x21224101

    const/high16 v1, 0x8000000

    .line 5
    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method static b(Landroid/content/Context;Lpsp;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "allow_mobile_data"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p1, v1, v0}, Lpsp;->a(I[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const v0, -0x21224101

    const/high16 v1, 0x8000000

    .line 3
    invoke-static {p0, v0, p1, v1}, Ltmf;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lpwu;)V
    .locals 6

    .line 6
    iget-object v0, p0, Lpwq;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lpwq;->a:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpww;

    iget-object v4, p0, Lpwq;->b:Landroid/os/Handler;

    new-instance v5, Lpwv;

    invoke-direct {v5, p1, v3}, Lpwv;-><init>(Lpwu;Lpww;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method public final a(Lpww;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lpwq;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpwq;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Lpww;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lpwq;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpwq;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

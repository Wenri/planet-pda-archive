.class final Laart;
.super Laatq;
.source "SourceFile"


# instance fields
.field public final synthetic a:Laaro;

.field private volatile b:I


# direct methods
.method synthetic constructor <init>(Laaro;)V
    .locals 0

    iput-object p1, p0, Laart;->a:Laaro;

    invoke-direct {p0}, Laatq;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Laart;->b:I

    return-void
.end method

.method private final a(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x3

    const-string v1, "WearableLS"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v3

    iget-object p2, p0, Laart;->a:Laaro;

    iget-object p2, p2, Laaro;->e:Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v2

    const/4 p2, 0x2

    aput-object p3, v0, p2

    const-string p2, "%s: %s %s"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "WearableLS"

    .line 3
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    iget p3, p0, Laart;->b:I

    if-eq p2, p3, :cond_3

    iget-object p3, p0, Laart;->a:Laaro;

    invoke-static {p3}, Laaut;->a(Landroid/content/Context;)Laaut;

    move-result-object p3

    const-string v0, "com.google.android.wearable.app.cn"

    invoke-virtual {p3, v0}, Laaut;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Laart;->a:Laaro;

    const-string v0, "com.google.android.wearable.app.cn"

    invoke-static {p3, p2, v0}, Lzmf;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    iput p2, p0, Laart;->b:I

    goto :goto_0

    .line 12
    :cond_1
    iget-object p3, p0, Laart;->a:Laaro;

    invoke-static {p3, p2}, Lzmf;->a(Landroid/content/Context;I)Z

    move-result p3

    if-eqz p3, :cond_2

    iput p2, p0, Laart;->b:I

    goto :goto_0

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p3, 0x39

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Caller is not GooglePlayServices; caller UID: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WearableLS"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 3
    :cond_3
    :goto_0
    iget-object p2, p0, Laart;->a:Laaro;

    .line 7
    iget-object p2, p2, Laaro;->h:Ljava/lang/Object;

    .line 8
    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Laart;->a:Laaro;

    .line 9
    iget-boolean v0, p3, Laaro;->i:Z

    if-nez v0, :cond_4

    iget-object p3, p3, Laaro;->f:Laarq;

    .line 10
    invoke-virtual {p3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit p2

    return v2

    .line 11
    :cond_4
    monitor-exit p2

    return v3

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 6

    .line 15
    new-instance v0, Laars;

    invoke-direct {v0, p0, p1}, Laars;-><init>(Laart;Lcom/google/android/gms/common/data/DataHolder;)V

    :try_start_0
    const-string v1, "onDataItemChanged"

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v3, p1, Lcom/google/android/gms/common/data/DataHolder;->d:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", rows="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-direct {p0, v0, v1, v2}, Laart;->a(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    throw v0
.end method

.method public final a(Lcom/google/android/gms/wearable/internal/AmsEntityUpdateParcelable;)V
    .locals 2

    .line 20
    new-instance v0, Laasb;

    invoke-direct {v0, p0}, Laasb;-><init>(Laart;)V

    const-string v1, "onEntityUpdate"

    .line 21
    invoke-direct {p0, v0, v1, p1}, Laart;->a(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/google/android/gms/wearable/internal/AncsNotificationParcelable;)V
    .locals 2

    .line 22
    new-instance v0, Laary;

    invoke-direct {v0, p0}, Laary;-><init>(Laart;)V

    const-string v1, "onNotificationReceived"

    .line 23
    invoke-direct {p0, v0, v1, p1}, Laart;->a(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/google/android/gms/wearable/internal/CapabilityInfoParcelable;)V
    .locals 2

    .line 24
    new-instance v0, Laarz;

    invoke-direct {v0, p0}, Laarz;-><init>(Laart;)V

    const-string v1, "onConnectedCapabilityChanged"

    .line 25
    invoke-direct {p0, v0, v1, p1}, Laart;->a(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/google/android/gms/wearable/internal/ChannelEventParcelable;)V
    .locals 2

    .line 26
    new-instance v0, Laasa;

    invoke-direct {v0, p0, p1}, Laasa;-><init>(Laart;Lcom/google/android/gms/wearable/internal/ChannelEventParcelable;)V

    const-string v1, "onChannelEvent"

    .line 27
    invoke-direct {p0, v0, v1, p1}, Laart;->a(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/google/android/gms/wearable/internal/MessageEventParcelable;)V
    .locals 2

    .line 28
    new-instance v0, Laarv;

    invoke-direct {v0, p0, p1}, Laarv;-><init>(Laart;Lcom/google/android/gms/wearable/internal/MessageEventParcelable;)V

    const-string v1, "onMessageReceived"

    .line 29
    invoke-direct {p0, v0, v1, p1}, Laart;->a(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/google/android/gms/wearable/internal/NodeParcelable;)V
    .locals 2

    .line 30
    new-instance v0, Laaru;

    invoke-direct {v0, p0}, Laaru;-><init>(Laart;)V

    const-string v1, "onPeerConnected"

    .line 31
    invoke-direct {p0, v0, v1, p1}, Laart;->a(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 2

    .line 32
    new-instance v0, Laarw;

    invoke-direct {v0, p0}, Laarw;-><init>(Laart;)V

    const-string v1, "onConnectedNodes"

    .line 33
    invoke-direct {p0, v0, v1, p1}, Laart;->a(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/wearable/internal/NodeParcelable;)V
    .locals 2

    .line 1
    new-instance v0, Laarx;

    invoke-direct {v0, p0}, Laarx;-><init>(Laart;)V

    const-string v1, "onPeerDisconnected"

    .line 2
    invoke-direct {p0, v0, v1, p1}, Laart;->a(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

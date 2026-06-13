.class public final Lzbh;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.car.ICarConnectionListener"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lzbi;)V
    .locals 1

    .line 2
    const-string v0, "com.google.android.gms.car.ICarConnectionListener"

    .line 3
    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lzbh;->a:Z

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzbh;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzbh;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbi;

    if-nez v0, :cond_0

    const-string v0, "CAR.CLIENT"

    const-string v1, "Null carClient in ICarConnectionListenerImpl.onDisconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lzbi;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lzbh;->a:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lzbi;->c:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lzbh;->a:Z

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lzbi;->b:Landroid/os/Looper;

    new-instance v3, Lzbl;

    invoke-direct {v3, p0, v1, v0}, Lzbl;-><init>(Lzbh;Ljava/util/List;Lzbi;)V

    invoke-static {v2, v3}, Laesk;->a(Landroid/os/Looper;Ljava/lang/Runnable;)V

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lzbi;->c()V

    invoke-virtual {v0}, Lzbi;->d()V

    invoke-virtual {v0}, Lzbi;->e()V

    iget-object v0, v0, Lzbi;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Lzbi;Ljava/util/List;)V
    .locals 2

    .line 2
    iget-object v0, p1, Lzbi;->b:Landroid/os/Looper;

    new-instance v1, Lzbm;

    invoke-direct {v1, p0, p2, p1}, Lzbm;-><init>(Lzbh;Ljava/util/List;Lzbi;)V

    .line 3
    invoke-static {v0, v1}, Laesk;->a(Landroid/os/Looper;Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 p3, 0x1

    if-eq p1, p3, :cond_4

    const/4 p4, 0x2

    if-eq p1, p4, :cond_3

    const/4 p4, 0x3

    if-eq p1, p4, :cond_0

    const/4 p1, 0x0

    return p1

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 15
    iget-object p2, p0, Lzbh;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzbi;

    if-nez p2, :cond_1

    const-string p1, "CAR.CLIENT"

    const-string p2, "Null carClient in ICarConnectionListenerImpl.onCarConnectionFailure"

    .line 16
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_1
    const-string v0, "CAR.CLIENT"

    .line 17
    invoke-static {v0, p4}, Lzbd;->a(Ljava/lang/String;I)Z

    move-result p4

    if-eqz p4, :cond_2

    new-instance p4, Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Tearing down all car managers, car connection error: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "CAR.CLIENT"

    invoke-static {p4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    :cond_2
    invoke-virtual {p2}, Lzbi;->c()V

    goto/16 :goto_1

    .line 19
    :cond_3
    invoke-virtual {p0}, Lzbh;->a()V

    goto/16 :goto_1

    .line 1
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2
    iget-object p1, p0, Lzbh;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzbi;

    if-nez p1, :cond_5

    const-string p1, "CAR.CLIENT"

    const-string p2, "Null carClient in ICarConnectionListenerImpl.onConnected"

    .line 3
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 4
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    iget-object p4, p1, Lzbi;->c:Ljava/util/List;

    .line 6
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    monitor-enter p0

    :try_start_0
    iget-boolean p4, p0, Lzbh;->a:Z

    if-eqz p4, :cond_6

    goto :goto_0

    .line 12
    :cond_6
    iget-object p4, p1, Lzbi;->c:Ljava/util/List;

    .line 13
    invoke-interface {p2, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean p3, p0, Lzbh;->a:Z

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_7

    invoke-virtual {p0, p1, p2}, Lzbh;->a(Lzbi;Ljava/util/List;)V

    .line 8
    :cond_7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    const/4 p2, 0x4

    const-string p4, "CAR.CLIENT"

    invoke-static {p4, p2}, Lzbd;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 9
    iget-object p1, p1, Lzbi;->c:Ljava/util/List;

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p2, p0, Lzbh;->a:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p4, p4, 0x44

    invoke-direct {v0, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p4, "Not notifying car connection [listeners="

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", mConnectionNotified="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CAR.CLIENT"

    .line 11
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_1
    return p3

    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

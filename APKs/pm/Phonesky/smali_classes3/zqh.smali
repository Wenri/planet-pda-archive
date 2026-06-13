.class final Lzqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lzqj;

.field private final c:Landroid/os/Messenger;

.field private final synthetic d:Lzqc;


# direct methods
.method constructor <init>(Lzqc;Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzqh;->d:Lzqc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzqh;->a:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    const-string p2, "com.google.android.gms.gcm.INetworkTaskCallback"

    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lzqj;

    if-eqz v0, :cond_0

    check-cast p2, Lzqj;

    goto :goto_0

    :cond_0
    new-instance p2, Lzqi;

    invoke-direct {p2, p3}, Lzqi;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lzqh;->b:Lzqj;

    .line 2
    iput-object p1, p0, Lzqh;->c:Landroid/os/Messenger;

    return-void
.end method

.method constructor <init>(Lzqc;Ljava/lang/String;Landroid/os/Messenger;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lzqh;->d:Lzqc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzqh;->a:Ljava/lang/String;

    iput-object p3, p0, Lzqh;->c:Landroid/os/Messenger;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lzqh;->b:Lzqj;

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;Lzqv;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lzqv;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lzqv;->close()V

    return-void
.end method

.method private final a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lzqh;->c:Landroid/os/Messenger;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 3
    iget-object v0, p0, Lzqh;->d:Lzqc;

    .line 4
    iget-object v0, v0, Lzqc;->e:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lzqh;->d:Lzqc;

    .line 7
    iget-object v2, v1, Lzqc;->h:Lzqd;

    .line 8
    iget-object v3, p0, Lzqh;->a:Ljava/lang/String;

    .line 9
    iget-object v1, v1, Lzqc;->g:Landroid/content/ComponentName;

    .line 10
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    invoke-direct {p0}, Lzqh;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzqh;->c:Landroid/os/Messenger;

    .line 12
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x3

    iput v3, v2, Landroid/os/Message;->what:I

    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 13
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "component"

    iget-object v4, p0, Lzqh;->d:Lzqc;

    .line 14
    iget-object v4, v4, Lzqc;->g:Landroid/content/ComponentName;

    .line 15
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "tag"

    iget-object v4, p0, Lzqh;->a:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lzqh;->b:Lzqj;

    invoke-interface {v1, p1}, Lzqj;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :goto_0
    :try_start_1
    iget-object p1, p0, Lzqh;->d:Lzqc;

    .line 18
    iget-object v1, p1, Lzqc;->h:Lzqd;

    .line 19
    iget-object v2, p0, Lzqh;->a:Ljava/lang/String;

    .line 20
    iget-object p1, p1, Lzqc;->g:Landroid/content/ComponentName;

    .line 21
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lzqd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lzqh;->a()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lzqh;->d:Lzqc;

    .line 23
    iget-object v1, p1, Lzqc;->h:Lzqd;

    iget-object p1, p1, Lzqc;->g:Landroid/content/ComponentName;

    .line 24
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lzqd;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lzqh;->d:Lzqc;

    .line 25
    iget v1, p1, Lzqc;->f:I

    .line 26
    invoke-virtual {p1, v1}, Lzqc;->stopSelf(I)V

    goto/16 :goto_2

    .line 29
    :cond_1
    iget-object p1, p0, Lzqh;->d:Lzqc;

    .line 30
    iget-object v1, p1, Lzqc;->h:Lzqd;

    .line 31
    iget-object v2, p0, Lzqh;->a:Ljava/lang/String;

    .line 32
    iget-object p1, p1, Lzqc;->g:Landroid/content/ComponentName;

    .line 33
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lzqd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Lzqh;->a()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lzqh;->d:Lzqc;

    .line 35
    iget-object v1, p1, Lzqc;->h:Lzqd;

    iget-object p1, p1, Lzqc;->g:Landroid/content/ComponentName;

    .line 36
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lzqd;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lzqh;->d:Lzqc;

    .line 37
    iget v1, p1, Lzqc;->f:I

    .line 38
    invoke-virtual {p1, v1}, Lzqc;->stopSelf(I)V

    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    :try_start_2
    const-string p1, "GcmTaskService"

    const-string v1, "Error reporting result of operation to scheduler for "

    .line 40
    iget-object v2, p0, Lzqh;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 62
    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    .line 40
    :goto_1
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    :try_start_3
    iget-object p1, p0, Lzqh;->d:Lzqc;

    .line 42
    iget-object v1, p1, Lzqc;->h:Lzqd;

    .line 43
    iget-object v2, p0, Lzqh;->a:Ljava/lang/String;

    .line 44
    iget-object p1, p1, Lzqc;->g:Landroid/content/ComponentName;

    .line 45
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lzqd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Lzqh;->a()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lzqh;->d:Lzqc;

    .line 47
    iget-object v1, p1, Lzqc;->h:Lzqd;

    iget-object p1, p1, Lzqc;->g:Landroid/content/ComponentName;

    .line 48
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lzqd;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lzqh;->d:Lzqc;

    .line 49
    iget v1, p1, Lzqc;->f:I

    .line 50
    invoke-virtual {p1, v1}, Lzqc;->stopSelf(I)V

    .line 27
    :cond_4
    :goto_2
    monitor-exit v0

    return-void

    .line 51
    :goto_3
    iget-object v1, p0, Lzqh;->d:Lzqc;

    .line 52
    iget-object v2, v1, Lzqc;->h:Lzqd;

    .line 53
    iget-object v3, p0, Lzqh;->a:Ljava/lang/String;

    .line 54
    iget-object v1, v1, Lzqc;->g:Landroid/content/ComponentName;

    .line 55
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lzqd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Lzqh;->a()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lzqh;->d:Lzqc;

    .line 57
    iget-object v2, v1, Lzqc;->h:Lzqd;

    iget-object v1, v1, Lzqc;->g:Landroid/content/ComponentName;

    .line 58
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lzqd;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lzqh;->d:Lzqc;

    .line 59
    iget v2, v1, Lzqc;->f:I

    .line 60
    invoke-virtual {v1, v2}, Lzqc;->stopSelf(I)V

    :cond_5
    throw p1

    :catchall_1
    move-exception p1

    .line 61
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Lzqv;

    iget-object v1, p0, Lzqh;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "nts:client:onRunTask:"

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1
    :goto_0
    invoke-direct {v0, v1}, Lzqv;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lzqu;

    invoke-direct {v1}, Lzqu;-><init>()V

    .line 2
    iget-object v1, p0, Lzqh;->d:Lzqc;

    .line 3
    iget-object v1, v1, Lzqc;->i:Lzwq;

    .line 4
    invoke-interface {v1}, Lzwq;->b()Lzwr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    iget-object v1, p0, Lzqh;->d:Lzqc;

    invoke-virtual {v1}, Lzqc;->a()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-virtual {p0, v1}, Lzqh;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lzqh;->a(Ljava/lang/Throwable;Lzqv;)V

    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 10
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    .line 7
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    .line 9
    invoke-static {v1, v0}, Lzqh;->a(Ljava/lang/Throwable;Lzqv;)V

    throw v2
.end method

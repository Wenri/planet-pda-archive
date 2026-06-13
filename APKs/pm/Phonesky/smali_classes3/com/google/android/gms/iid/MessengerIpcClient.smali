.class public final Lcom/google/android/gms/iid/MessengerIpcClient;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private c:Lztc;

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lzwm;->a:Lzwj;

    .line 3
    new-instance v1, Lzmi;

    const-string v2, "MessengerIpcClient"

    invoke-direct {v1, v2}, Lzmi;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lzwj;->b(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v1, Lztc;

    invoke-direct {v1, p0}, Lztc;-><init>(Lcom/google/android/gms/iid/MessengerIpcClient;)V

    iput-object v1, p0, Lcom/google/android/gms/iid/MessengerIpcClient;->c:Lztc;

    const/4 v1, 0x1

    .line 6
    iput v1, p0, Lcom/google/android/gms/iid/MessengerIpcClient;->d:I

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/iid/MessengerIpcClient;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/iid/MessengerIpcClient;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/iid/MessengerIpcClient;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/iid/MessengerIpcClient;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lzth;)Laaoh;
    .locals 3

    .line 2
    monitor-enter p0

    :try_start_0
    const-string v0, "MessengerIpcClient"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x9

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Queueing "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MessengerIpcClient"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/iid/MessengerIpcClient;->c:Lztc;

    invoke-virtual {v0, p1}, Lztc;->a(Lzth;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lztc;

    invoke-direct {v0, p0}, Lztc;-><init>(Lcom/google/android/gms/iid/MessengerIpcClient;)V

    iput-object v0, p0, Lcom/google/android/gms/iid/MessengerIpcClient;->c:Lztc;

    iget-object v0, p0, Lcom/google/android/gms/iid/MessengerIpcClient;->c:Lztc;

    invoke-virtual {v0, p1}, Lztc;->a(Lzth;)Z

    .line 4
    :cond_1
    iget-object p1, p1, Lzth;->b:Laaol;

    .line 5
    iget-object p1, p1, Laaol;->a:Laaop;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

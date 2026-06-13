.class public final Lzgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Status;

.field public static final b:Lcom/google/android/gms/common/api/Status;

.field public static final f:Ljava/lang/Object;

.field private static n:Lzgz;


# instance fields
.field public final c:J

.field public final d:J

.field public e:J

.field public final g:Landroid/content/Context;

.field public final h:Lzkn;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public k:Lzfz;

.field public final l:Ljava/util/Set;

.field public final m:Landroid/os/Handler;

.field private final o:Lzdf;

.field private final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final q:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Lzgz;->a:Lcom/google/android/gms/common/api/Status;

    .line 2
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Lzgz;->b:Lcom/google/android/gms/common/api/Status;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzgz;->f:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lzdf;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    .line 2
    iput-wide v0, p0, Lzgz;->c:J

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lzgz;->d:J

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lzgz;->e:J

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lzgz;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lzgz;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x5

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v0, v2, v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, Lzgz;->j:Ljava/util/Map;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzgz;->k:Lzfz;

    .line 6
    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iput-object v0, p0, Lzgz;->l:Ljava/util/Set;

    .line 7
    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iput-object v0, p0, Lzgz;->q:Ljava/util/Set;

    .line 8
    iput-object p1, p0, Lzgz;->g:Landroid/content/Context;

    new-instance p1, Lzwo;

    invoke-direct {p1, p2, p0}, Lzwo;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lzgz;->m:Landroid/os/Handler;

    iput-object p3, p0, Lzgz;->o:Lzdf;

    new-instance p1, Lzkn;

    invoke-direct {p1, p3}, Lzkn;-><init>(Lzdh;)V

    iput-object p1, p0, Lzgz;->h:Lzkn;

    iget-object p1, p0, Lzgz;->m:Landroid/os/Handler;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Lzgz;
    .locals 4

    .line 1
    sget-object v0, Lzgz;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzgz;->n:Lzgz;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "GoogleApiHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    .line 5
    new-instance v2, Lzgz;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 7
    sget-object v3, Lzdf;->a:Lzdf;

    .line 8
    invoke-direct {v2, p0, v1, v3}, Lzgz;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzdf;)V

    sput-object v2, Lzgz;->n:Lzgz;

    .line 2
    :goto_0
    sget-object p0, Lzgz;->n:Lzgz;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final b(Lzec;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lzec;->d:Lzfc;

    .line 3
    iget-object v1, p0, Lzgz;->j:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzhb;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lzhb;

    invoke-direct {v1, p0, p1}, Lzhb;-><init>(Lzgz;Lzec;)V

    iget-object p1, p0, Lzgz;->j:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    invoke-virtual {v1}, Lzhb;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lzgz;->q:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    invoke-virtual {v1}, Lzhb;->h()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 10
    iget-object v0, p0, Lzgz;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    return v0
.end method

.method public final a(Lzec;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lzgz;->m:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final a(Lzfz;)V
    .locals 2

    .line 12
    sget-object v0, Lzgz;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lzgz;->k:Lzfz;

    if-eq v1, p1, :cond_0

    iput-object p1, p0, Lzgz;->k:Lzfz;

    iget-object v1, p0, Lzgz;->l:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 14
    :cond_0
    iget-object v1, p0, Lzgz;->l:Ljava/util/Set;

    .line 15
    iget-object p1, p1, Lzfz;->a:Lqr;

    .line 16
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method final a(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 5

    .line 19
    iget-object v0, p0, Lzgz;->o:Lzdf;

    iget-object v1, p0, Lzgz;->g:Landroid/content/Context;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 21
    iget-object v2, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    goto :goto_0

    .line 27
    :cond_0
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/4 v3, 0x0

    .line 28
    invoke-static {v1, v2, v3}, Lzdh;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 23
    :cond_1
    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/4 v4, 0x1

    .line 24
    invoke-static {v1, v2, p2, v4}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    move-result-object p2

    const/high16 v2, 0x8000000

    .line 25
    invoke-static {v1, v3, p2, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 26
    invoke-virtual {v0, v1, p1, p2}, Lzdf;->a(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v4
.end method

.method public final b()V
    .locals 2

    .line 9
    iget-object v0, p0, Lzgz;->m:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    .line 10
    invoke-virtual {p0, p1, p2}, Lzgz;->a(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lzgz;->m:Landroid/os/Handler;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/32 v1, 0x493e0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    .line 115
    iget p1, p1, Landroid/os/Message;->what:I

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1f

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown message id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GoogleApiManager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 18
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lzhh;

    iget-object v0, p0, Lzgz;->j:Ljava/util/Map;

    .line 19
    iget-object v1, p1, Lzhh;->a:Lzfc;

    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lzgz;->j:Ljava/util/Map;

    .line 21
    iget-object v1, p1, Lzhh;->a:Lzfc;

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzhb;

    .line 23
    iget-object v1, v0, Lzhb;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lzhb;->h:Lzgz;

    .line 24
    iget-object v1, v1, Lzgz;->m:Landroid/os/Handler;

    const/16 v2, 0xf

    .line 25
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, Lzhb;->h:Lzgz;

    .line 26
    iget-object v1, v1, Lzgz;->m:Landroid/os/Handler;

    const/16 v2, 0x10

    .line 27
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 28
    iget-object p1, p1, Lzhh;->b:Lcom/google/android/gms/common/Feature;

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lzhb;->a:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, Lzhb;->a:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzeu;

    instance-of v6, v5, Lzew;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lzew;

    invoke-virtual {v6, v0}, Lzew;->c(Lzhb;)[Lcom/google/android/gms/common/Feature;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 30
    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_0

    .line 31
    aget-object v9, v6, v8

    invoke-static {v9, p1}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ltz v8, :cond_0

    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_12

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 35
    check-cast v5, Lzeu;

    iget-object v6, v0, Lzhb;->a:Ljava/util/Queue;

    invoke-interface {v6, v5}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {v6, p1}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v5, v6}, Lzeu;->a(Ljava/lang/RuntimeException;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 36
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lzhh;

    iget-object v0, p0, Lzgz;->j:Ljava/util/Map;

    .line 37
    iget-object v1, p1, Lzhh;->a:Lzfc;

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lzgz;->j:Ljava/util/Map;

    .line 39
    iget-object v1, p1, Lzhh;->a:Lzfc;

    .line 40
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzhb;

    .line 41
    iget-object v1, v0, Lzhb;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 42
    iget-boolean p1, v0, Lzhb;->f:Z

    if-nez p1, :cond_12

    .line 43
    iget-object p1, v0, Lzhb;->b:Lzeb;

    invoke-interface {p1}, Lzeb;->i()Z

    move-result p1

    if-nez p1, :cond_3

    .line 44
    invoke-virtual {v0}, Lzhb;->h()V

    goto/16 :goto_a

    .line 45
    :cond_3
    invoke-virtual {v0}, Lzhb;->c()V

    goto/16 :goto_a

    .line 46
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lzfy;

    .line 47
    iget-object v0, p1, Lzfy;->a:Lzfc;

    .line 48
    iget-object v1, p0, Lzgz;->j:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 49
    iget-object v1, p0, Lzgz;->j:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzhb;

    .line 50
    invoke-virtual {v0, v3}, Lzhb;->a(Z)Z

    move-result v0

    .line 51
    iget-object p1, p1, Lzfy;->b:Laaol;

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Laaol;->a(Ljava/lang/Object;)V

    goto/16 :goto_a

    .line 53
    :cond_4
    iget-object p1, p1, Lzfy;->b:Laaol;

    .line 54
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Laaol;->a(Ljava/lang/Object;)V

    goto/16 :goto_a

    .line 55
    :pswitch_3
    iget-object v0, p0, Lzgz;->j:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lzgz;->j:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzhb;

    .line 56
    invoke-virtual {p1, v4}, Lzhb;->a(Z)Z

    goto/16 :goto_a

    .line 57
    :pswitch_4
    iget-object v0, p0, Lzgz;->j:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lzgz;->j:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzhb;

    .line 58
    iget-object v0, p1, Lzhb;->h:Lzgz;

    .line 59
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 60
    invoke-static {v0}, Lzli;->a(Landroid/os/Handler;)V

    .line 61
    iget-boolean v0, p1, Lzhb;->f:Z

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lzhb;->g()V

    iget-object v0, p1, Lzhb;->h:Lzgz;

    iget-object v0, v0, Lzgz;->g:Landroid/content/Context;

    .line 62
    invoke-static {v0}, Lzdh;->b(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x12

    const/16 v2, 0x8

    if-ne v0, v1, :cond_5

    .line 63
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "Connection timed out while waiting for Google Play services update to complete."

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_3

    .line 65
    :cond_5
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 64
    :goto_3
    invoke-virtual {p1, v0}, Lzhb;->a(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p1, Lzhb;->b:Lzeb;

    invoke-interface {p1}, Lzeb;->c()V

    goto/16 :goto_a

    .line 66
    :pswitch_5
    iget-object p1, p0, Lzgz;->q:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfc;

    .line 67
    iget-object v1, p0, Lzgz;->j:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzhb;

    invoke-virtual {v0}, Lzhb;->d()V

    goto :goto_4

    .line 68
    :cond_6
    iget-object p1, p0, Lzgz;->q:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    goto/16 :goto_a

    .line 69
    :pswitch_6
    iget-object v0, p0, Lzgz;->j:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lzgz;->j:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzhb;

    .line 70
    iget-object v0, p1, Lzhb;->h:Lzgz;

    .line 71
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 72
    invoke-static {v0}, Lzli;->a(Landroid/os/Handler;)V

    .line 73
    iget-boolean v0, p1, Lzhb;->f:Z

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lzhb;->h()V

    goto/16 :goto_a

    .line 74
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lzec;

    invoke-direct {p0, p1}, Lzgz;->b(Lzec;)V

    goto/16 :goto_a

    .line 75
    :pswitch_8
    iget-object p1, p0, Lzgz;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_12

    iget-object p1, p0, Lzgz;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    .line 76
    sget-object v0, Lzfg;->a:Lzfg;

    monitor-enter v0

    :try_start_0
    sget-object v3, Lzfg;->a:Lzfg;

    iget-boolean v3, v3, Lzfg;->e:Z

    if-nez v3, :cond_7

    sget-object v3, Lzfg;->a:Lzfg;

    invoke-virtual {p1, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v3, Lzfg;->a:Lzfg;

    invoke-virtual {p1, v3}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sget-object p1, Lzfg;->a:Lzfg;

    iput-boolean v4, p1, Lzfg;->e:Z

    .line 77
    :cond_7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    sget-object p1, Lzfg;->a:Lzfg;

    .line 79
    new-instance v0, Lzgy;

    invoke-direct {v0, p0}, Lzgy;-><init>(Lzgz;)V

    .line 80
    sget-object v3, Lzfg;->a:Lzfg;

    monitor-enter v3

    :try_start_1
    iget-object p1, p1, Lzfg;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    sget-object p1, Lzfg;->a:Lzfg;

    .line 82
    iget-object v0, p1, Lzfg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    .line 83
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 84
    iget-object v3, p1, Lzfg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-nez v3, :cond_8

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le v0, v3, :cond_8

    iget-object v0, p1, Lzfg;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 85
    :cond_8
    iget-object p1, p1, Lzfg;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_12

    .line 86
    iput-wide v1, p0, Lzgz;->e:J

    goto/16 :goto_a

    :catchall_0
    move-exception p1

    .line 117
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 116
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    .line 87
    :pswitch_9
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 88
    iget-object v1, p0, Lzgz;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzhb;

    .line 89
    iget v3, v2, Lzhb;->e:I

    if-ne v3, v0, :cond_9

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_b

    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v1, 0x4c

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Could not find API instance "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " while trying to fail enqueued calls."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GoogleApiManager"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_a

    .line 91
    :cond_b
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 92
    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 93
    invoke-static {v1}, Lzdf;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->d:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x45

    add-int/2addr v3, v5

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Error resolution was canceled by the user, original error message: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x11

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 95
    invoke-virtual {v2, v0}, Lzhb;->a(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_a

    .line 97
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lzhx;

    .line 98
    iget-object v0, p0, Lzgz;->j:Ljava/util/Map;

    iget-object v1, p1, Lzhx;->c:Lzec;

    .line 99
    iget-object v1, v1, Lzec;->d:Lzfc;

    .line 100
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzhb;

    if-nez v0, :cond_c

    .line 101
    iget-object v0, p1, Lzhx;->c:Lzec;

    invoke-direct {p0, v0}, Lzgz;->b(Lzec;)V

    iget-object v0, p0, Lzgz;->j:Ljava/util/Map;

    iget-object v1, p1, Lzhx;->c:Lzec;

    .line 102
    iget-object v1, v1, Lzec;->d:Lzfc;

    .line 103
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzhb;

    .line 104
    :cond_c
    invoke-virtual {v0}, Lzhb;->i()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lzgz;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p1, Lzhx;->b:I

    if-eq v1, v2, :cond_d

    iget-object p1, p1, Lzhx;->a:Lzeu;

    sget-object v1, Lzgz;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v1}, Lzeu;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 105
    invoke-virtual {v0}, Lzhb;->d()V

    goto/16 :goto_a

    .line 106
    :cond_d
    iget-object p1, p1, Lzhx;->a:Lzeu;

    invoke-virtual {v0, p1}, Lzhb;->a(Lzeu;)V

    goto/16 :goto_a

    .line 108
    :pswitch_b
    iget-object p1, p0, Lzgz;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzhb;

    invoke-virtual {v0}, Lzhb;->e()V

    invoke-virtual {v0}, Lzhb;->h()V

    goto :goto_6

    .line 2
    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lzfd;

    .line 3
    iget-object v0, p1, Lzfd;->a:Lqp;

    invoke-virtual {v0}, Lqp;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfc;

    iget-object v2, p0, Lzgz;->j:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzhb;

    if-nez v1, :cond_e

    .line 5
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-static {}, Lzfd;->a()V

    goto :goto_a

    .line 7
    :cond_e
    iget-object v2, v1, Lzhb;->b:Lzeb;

    invoke-interface {v2}, Lzeb;->i()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 8
    iget-object v1, v1, Lzhb;->b:Lzeb;

    .line 9
    invoke-interface {v1}, Lzeb;->n()Ljava/lang/String;

    .line 10
    invoke-static {}, Lzfd;->a()V

    goto :goto_7

    .line 11
    :cond_f
    invoke-virtual {v1}, Lzhb;->f()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 12
    invoke-virtual {v1}, Lzhb;->f()Lcom/google/android/gms/common/ConnectionResult;

    .line 13
    invoke-static {}, Lzfd;->a()V

    goto :goto_7

    .line 14
    :cond_10
    iget-object v2, v1, Lzhb;->h:Lzgz;

    .line 15
    iget-object v2, v2, Lzgz;->m:Landroid/os/Handler;

    .line 16
    invoke-static {v2}, Lzli;->a(Landroid/os/Handler;)V

    iget-object v2, v1, Lzhb;->c:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {v1}, Lzhb;->h()V

    goto :goto_7

    .line 109
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_8

    :cond_11
    const-wide/16 v1, 0x2710

    .line 110
    :goto_8
    iput-wide v1, p0, Lzgz;->e:J

    .line 111
    iget-object p1, p0, Lzgz;->m:Landroid/os/Handler;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 112
    iget-object p1, p0, Lzgz;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfc;

    iget-object v2, p0, Lzgz;->m:Landroid/os/Handler;

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v5, p0, Lzgz;->e:J

    .line 113
    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_9

    :cond_12
    :goto_a
    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

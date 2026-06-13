.class public final Lzhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeh;
.implements Lzek;
.implements Lzfq;


# instance fields
.field public final a:Ljava/util/Queue;

.field public final b:Lzeb;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Map;

.field public final e:I

.field public f:Z

.field public final g:Ljava/util/List;

.field public final synthetic h:Lzgz;

.field private final i:Lzfc;

.field private final j:Lzfu;

.field private final k:Lzie;

.field private l:Lcom/google/android/gms/common/ConnectionResult;


# direct methods
.method public constructor <init>(Lzgz;Lzec;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lzhb;->h:Lzgz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lzhb;->a:Ljava/util/Queue;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lzhb;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzhb;->d:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzhb;->g:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzhb;->l:Lcom/google/android/gms/common/ConnectionResult;

    .line 6
    iget-object v1, p1, Lzgz;->m:Landroid/os/Handler;

    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    .line 8
    invoke-virtual {p2}, Lzec;->a()Lzjq;

    move-result-object v1

    invoke-virtual {v1}, Lzjq;->a()Lzjr;

    move-result-object v5

    iget-object v1, p2, Lzec;->b:Lzdw;

    .line 9
    invoke-virtual {v1}, Lzdw;->a()Lzdv;

    move-result-object v2

    iget-object v3, p2, Lzec;->a:Landroid/content/Context;

    iget-object v6, p2, Lzec;->c:Lzdx;

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lzdv;->a(Landroid/content/Context;Landroid/os/Looper;Lzjr;Ljava/lang/Object;Lzeh;Lzek;)Lzeb;

    move-result-object v1

    .line 10
    iput-object v1, p0, Lzhb;->b:Lzeb;

    .line 11
    iget-object v1, p2, Lzec;->d:Lzfc;

    .line 12
    iput-object v1, p0, Lzhb;->i:Lzfc;

    new-instance v1, Lzfu;

    invoke-direct {v1}, Lzfu;-><init>()V

    iput-object v1, p0, Lzhb;->j:Lzfu;

    .line 13
    iget v1, p2, Lzec;->f:I

    .line 14
    iput v1, p0, Lzhb;->e:I

    iget-object v1, p0, Lzhb;->b:Lzeb;

    invoke-interface {v1}, Lzeb;->k()Z

    move-result v1

    if-nez v1, :cond_0

    .line 15
    iput-object v0, p0, Lzhb;->k:Lzie;

    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lzgz;->g:Landroid/content/Context;

    iget-object p1, p1, Lzgz;->m:Landroid/os/Handler;

    .line 17
    new-instance v1, Lzie;

    invoke-virtual {p2}, Lzec;->a()Lzjq;

    move-result-object p2

    invoke-virtual {p2}, Lzjq;->a()Lzjr;

    move-result-object p2

    invoke-direct {v1, v0, p1, p2}, Lzie;-><init>(Landroid/content/Context;Landroid/os/Handler;Lzjr;)V

    .line 18
    iput-object v1, p0, Lzhb;->k:Lzie;

    return-void
.end method

.method private final a([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;
    .locals 10

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_3

    .line 3
    :cond_0
    iget-object v1, p0, Lzhb;->b:Lzeb;

    .line 4
    invoke-interface {v1}, Lzeb;->o()[Lcom/google/android/gms/common/Feature;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-array v1, v2, [Lcom/google/android/gms/common/Feature;

    .line 6
    :cond_1
    new-instance v3, Lqp;

    array-length v4, v1

    invoke-direct {v3, v4}, Lqp;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v1, v5

    .line 7
    iget-object v7, v6, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v6}, Lcom/google/android/gms/common/Feature;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :cond_2
    array-length v1, p1

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v4, p1, v2

    .line 10
    iget-object v5, v4, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    .line 11
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    iget-object v5, v4, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    .line 13
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->a()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-ltz v9, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-object v4

    :cond_5
    :goto_3
    return-object v0
.end method

.method private final b(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lzgz;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzhb;->h:Lzgz;

    .line 4
    iget-object v2, v1, Lzgz;->k:Lzfz;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lzgz;->l:Ljava/util/Set;

    .line 5
    iget-object v2, p0, Lzhb;->i:Lzfc;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lzhb;->h:Lzgz;

    .line 7
    iget-object v1, v1, Lzgz;->k:Lzfz;

    .line 8
    iget v2, p0, Lzhb;->e:I

    invoke-virtual {v1, p1, v2}, Lzfk;->b(Lcom/google/android/gms/common/ConnectionResult;I)V

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    .line 9
    :cond_0
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private final b(Lzeu;)Z
    .locals 4

    .line 10
    instance-of v0, p1, Lzew;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lzhb;->c(Lzeu;)V

    return v1

    .line 11
    :cond_0
    move-object v0, p1

    check-cast v0, Lzew;

    invoke-virtual {v0, p0}, Lzew;->c(Lzhb;)[Lcom/google/android/gms/common/Feature;

    move-result-object v2

    invoke-direct {p0, v2}, Lzhb;->a([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v2

    if-nez v2, :cond_1

    .line 12
    invoke-direct {p0, p1}, Lzhb;->c(Lzeu;)V

    return v1

    .line 13
    :cond_1
    invoke-virtual {v0, p0}, Lzew;->d(Lzhb;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 14
    new-instance p1, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {p1, v2}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v0, p1}, Lzeu;->a(Ljava/lang/RuntimeException;)V

    goto :goto_0

    .line 15
    :cond_2
    new-instance p1, Lzhh;

    iget-object v0, p0, Lzhb;->i:Lzfc;

    invoke-direct {p1, v0, v2}, Lzhh;-><init>(Lzfc;Lcom/google/android/gms/common/Feature;)V

    iget-object v0, p0, Lzhb;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0xf

    if-ltz v0, :cond_3

    .line 16
    iget-object p1, p0, Lzhb;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzhh;

    .line 17
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 18
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 20
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 21
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v1, p0, Lzhb;->h:Lzgz;

    .line 22
    iget-wide v1, v1, Lzgz;->c:J

    .line 23
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 24
    :cond_3
    iget-object v0, p0, Lzhb;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 25
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 26
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lzhb;->h:Lzgz;

    .line 27
    iget-wide v2, v2, Lzgz;->c:J

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 29
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 30
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    const/16 v1, 0x10

    .line 31
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v1, p0, Lzhb;->h:Lzgz;

    .line 32
    iget-wide v1, v1, Lzgz;->d:J

    .line 33
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 34
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 35
    invoke-direct {p0, p1}, Lzhb;->b(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lzhb;->h:Lzgz;

    iget v1, p0, Lzhb;->e:I

    invoke-virtual {v0, p1, v1}, Lzgz;->a(Lcom/google/android/gms/common/ConnectionResult;I)Z

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final c(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzhb;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfd;

    .line 2
    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v1}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzhb;->b:Lzeb;

    invoke-interface {v1}, Lzeb;->n()Ljava/lang/String;

    .line 3
    :cond_0
    invoke-static {}, Lzfd;->a()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lzhb;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private final c(Lzeu;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lzhb;->j:Lzfu;

    invoke-virtual {p0}, Lzhb;->i()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lzeu;->a(Lzfu;Z)V

    .line 6
    :try_start_0
    invoke-virtual {p1, p0}, Lzeu;->a(Lzhb;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lzhb;->a(I)V

    iget-object p1, p0, Lzhb;->b:Lzeb;

    invoke-interface {p1}, Lzeb;->c()V

    return-void
.end method

.method private final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 2
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lzhb;->i:Lzfc;

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 4
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 5
    iget-object v1, p0, Lzhb;->i:Lzfc;

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lzhb;->h:Lzgz;

    .line 6
    iget-wide v2, v2, Lzgz;->e:J

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 15
    invoke-virtual {p0}, Lzhb;->e()V

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0, v0}, Lzhb;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p0}, Lzhb;->g()V

    .line 16
    iget-object v0, p0, Lzhb;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzhz;

    iget-object v2, v1, Lzhz;->a:Lzia;

    .line 17
    iget-object v2, v2, Lzia;->a:[Lcom/google/android/gms/common/Feature;

    .line 18
    invoke-direct {p0, v2}, Lzhb;->a([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    iget-object v1, v1, Lzhz;->a:Lzia;

    new-instance v2, Laaol;

    invoke-direct {v2}, Laaol;-><init>()V

    invoke-virtual {v1}, Lzia;->a()V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 23
    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_1
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Lzhb;->a(I)V

    iget-object v0, p0, Lzhb;->b:Lzeb;

    invoke-interface {v0}, Lzeb;->c()V

    .line 21
    :cond_1
    invoke-virtual {p0}, Lzhb;->c()V

    invoke-direct {p0}, Lzhb;->j()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 24
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 25
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 26
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lzhb;->b()V

    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lzhb;->h:Lzgz;

    .line 28
    iget-object p1, p1, Lzgz;->m:Landroid/os/Handler;

    .line 29
    new-instance v0, Lzhd;

    invoke-direct {v0, p0}, Lzhd;-><init>(Lzhb;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 31
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 32
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lzhb;->a()V

    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lzhb;->h:Lzgz;

    .line 34
    iget-object p1, p1, Lzgz;->m:Landroid/os/Handler;

    .line 35
    new-instance v0, Lzha;

    invoke-direct {v0, p0}, Lzha;-><init>(Lzhb;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    .line 36
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 37
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 38
    invoke-static {v0}, Lzli;->a(Landroid/os/Handler;)V

    .line 39
    iget-object v0, p0, Lzhb;->k:Lzie;

    if-nez v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, v0, Lzie;->f:Laann;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Laann;->c()V

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lzhb;->e()V

    .line 41
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 42
    iget-object v0, v0, Lzgz;->h:Lzkn;

    .line 43
    invoke-virtual {v0}, Lzkn;->a()V

    invoke-direct {p0, p1}, Lzhb;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 44
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 45
    sget-object p1, Lzgz;->b:Lcom/google/android/gms/common/api/Status;

    .line 46
    invoke-virtual {p0, p1}, Lzhb;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    .line 47
    :cond_2
    iget-object v0, p0, Lzhb;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 48
    iput-object p1, p0, Lzhb;->l:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    .line 49
    :cond_3
    invoke-direct {p0, p1}, Lzhb;->b(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 50
    iget-object v0, p0, Lzhb;->h:Lzgz;

    iget v1, p0, Lzhb;->e:I

    invoke-virtual {v0, p1, v1}, Lzgz;->a(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 52
    :cond_4
    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/16 v0, 0x12

    if-ne p1, v0, :cond_5

    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lzhb;->f:Z

    .line 54
    :cond_5
    iget-boolean p1, p0, Lzhb;->f:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lzhb;->h:Lzgz;

    .line 55
    iget-object p1, p1, Lzgz;->m:Landroid/os/Handler;

    const/16 v0, 0x9

    .line 56
    iget-object v1, p0, Lzhb;->i:Lzfc;

    invoke-static {p1, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lzhb;->h:Lzgz;

    .line 57
    iget-wide v1, v1, Lzgz;->c:J

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_1
    return-void

    .line 59
    :cond_6
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    iget-object v0, p0, Lzhb;->i:Lzfc;

    .line 60
    invoke-virtual {v0}, Lzfc;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x26

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "API: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not available on this device."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x11

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 61
    invoke-virtual {p0, p1}, Lzhb;->a(Lcom/google/android/gms/common/api/Status;)V

    :cond_7
    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;Lzdw;Z)V
    .locals 0

    .line 63
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    iget-object p3, p0, Lzhb;->h:Lzgz;

    .line 64
    iget-object p3, p3, Lzgz;->m:Landroid/os/Handler;

    .line 65
    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p3

    if-ne p2, p3, :cond_0

    invoke-virtual {p0, p1}, Lzhb;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    .line 66
    :cond_0
    iget-object p2, p0, Lzhb;->h:Lzgz;

    .line 67
    iget-object p2, p2, Lzgz;->m:Landroid/os/Handler;

    .line 68
    new-instance p3, Lzhc;

    invoke-direct {p3, p0, p1}, Lzhc;-><init>(Lzhb;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 69
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 70
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 71
    invoke-static {v0}, Lzli;->a(Landroid/os/Handler;)V

    .line 72
    iget-object v0, p0, Lzhb;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzeu;

    invoke-virtual {v1, p1}, Lzeu;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    .line 73
    :cond_0
    iget-object p1, p0, Lzhb;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    return-void
.end method

.method public final a(Lzeu;)V
    .locals 1

    .line 74
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 75
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 76
    invoke-static {v0}, Lzli;->a(Landroid/os/Handler;)V

    .line 77
    iget-object v0, p0, Lzhb;->b:Lzeb;

    invoke-interface {v0}, Lzeb;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lzhb;->b(Lzeu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lzhb;->j()V

    return-void

    .line 78
    :cond_0
    iget-object v0, p0, Lzhb;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    .line 79
    :cond_1
    iget-object v0, p0, Lzhb;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 80
    iget-object p1, p0, Lzhb;->l:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 81
    iget-object p1, p0, Lzhb;->l:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0, p1}, Lzhb;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    .line 82
    :cond_2
    invoke-virtual {p0}, Lzhb;->h()V

    return-void
.end method

.method public final a(Z)Z
    .locals 3

    .line 83
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 84
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 85
    invoke-static {v0}, Lzli;->a(Landroid/os/Handler;)V

    .line 86
    iget-object v0, p0, Lzhb;->b:Lzeb;

    invoke-interface {v0}, Lzeb;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzhb;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 87
    iget-object v0, p0, Lzhb;->j:Lzfu;

    .line 88
    iget-object v2, v0, Lzfu;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lzfu;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    iget-object p1, p0, Lzhb;->b:Lzeb;

    invoke-interface {p1}, Lzeb;->c()V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 89
    invoke-direct {p0}, Lzhb;->j()V

    :cond_2
    return v1
.end method

.method public final b()V
    .locals 4

    .line 36
    invoke-virtual {p0}, Lzhb;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzhb;->f:Z

    .line 37
    iget-object v1, p0, Lzhb;->j:Lzfu;

    sget-object v2, Lzip;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v0, v2}, Lzfu;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 39
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 40
    iget-object v1, p0, Lzhb;->i:Lzfc;

    const/16 v2, 0x9

    invoke-static {v0, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lzhb;->h:Lzgz;

    .line 41
    iget-wide v2, v2, Lzgz;->c:J

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 43
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 44
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 45
    iget-object v1, p0, Lzhb;->i:Lzfc;

    const/16 v2, 0xb

    invoke-static {v0, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lzhb;->h:Lzgz;

    .line 46
    iget-wide v2, v2, Lzgz;->d:J

    .line 47
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 48
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 49
    iget-object v0, v0, Lzgz;->h:Lzkn;

    .line 50
    invoke-virtual {v0}, Lzkn;->a()V

    return-void
.end method

.method public final c()V
    .locals 5

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lzhb;->a:Ljava/util/Queue;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzeu;

    iget-object v4, p0, Lzhb;->b:Lzeb;

    invoke-interface {v4}, Lzeb;->i()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 9
    invoke-direct {p0, v3}, Lzhb;->b(Lzeu;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lzhb;->a:Ljava/util/Queue;

    invoke-interface {v4, v3}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 2
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 3
    invoke-static {v0}, Lzli;->a(Landroid/os/Handler;)V

    .line 4
    sget-object v0, Lzgz;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lzhb;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 5
    iget-object v0, p0, Lzhb;->j:Lzfu;

    .line 6
    sget-object v1, Lzgz;->a:Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lzfu;->a(ZLcom/google/android/gms/common/api/Status;)V

    .line 7
    iget-object v0, p0, Lzhb;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lzhb;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Lzhv;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzhv;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Lzfa;

    new-instance v5, Laaol;

    invoke-direct {v5}, Laaol;-><init>()V

    invoke-direct {v4, v3, v5}, Lzfa;-><init>(Lzhv;Laaol;)V

    invoke-virtual {p0, v4}, Lzhb;->a(Lzeu;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-direct {p0, v0}, Lzhb;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 9
    iget-object v0, p0, Lzhb;->b:Lzeb;

    invoke-interface {v0}, Lzeb;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzhb;->b:Lzeb;

    new-instance v1, Lzhf;

    invoke-direct {v1, p0}, Lzhf;-><init>(Lzhb;)V

    invoke-interface {v0, v1}, Lzeb;->a(Lzjo;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 2
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 3
    invoke-static {v0}, Lzli;->a(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lzhb;->l:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method

.method public final f()Lcom/google/android/gms/common/ConnectionResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 2
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 3
    invoke-static {v0}, Lzli;->a(Landroid/os/Handler;)V

    iget-object v0, p0, Lzhb;->l:Lcom/google/android/gms/common/ConnectionResult;

    return-object v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzhb;->f:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 3
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    const/16 v1, 0xb

    .line 4
    iget-object v2, p0, Lzhb;->i:Lzfc;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 5
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    const/16 v1, 0x9

    .line 6
    iget-object v2, p0, Lzhb;->i:Lzfc;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzhb;->f:Z

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 2
    iget-object v0, v0, Lzgz;->m:Landroid/os/Handler;

    .line 3
    invoke-static {v0}, Lzli;->a(Landroid/os/Handler;)V

    .line 4
    iget-object v0, p0, Lzhb;->b:Lzeb;

    invoke-interface {v0}, Lzeb;->i()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lzhb;->b:Lzeb;

    invoke-interface {v0}, Lzeb;->j()Z

    move-result v0

    if-nez v0, :cond_5

    .line 5
    iget-object v0, p0, Lzhb;->h:Lzgz;

    .line 6
    iget-object v1, v0, Lzgz;->h:Lzkn;

    iget-object v0, v0, Lzgz;->g:Landroid/content/Context;

    .line 7
    iget-object v2, p0, Lzhb;->b:Lzeb;

    invoke-virtual {v1, v0, v2}, Lzkn;->a(Landroid/content/Context;Lzeb;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, v1}, Lzhb;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    .line 9
    :cond_0
    new-instance v0, Lzhg;

    iget-object v1, p0, Lzhb;->h:Lzgz;

    iget-object v2, p0, Lzhb;->b:Lzeb;

    iget-object v3, p0, Lzhb;->i:Lzfc;

    invoke-direct {v0, v1, v2, v3}, Lzhg;-><init>(Lzgz;Lzeb;Lzfc;)V

    .line 10
    iget-object v1, p0, Lzhb;->b:Lzeb;

    invoke-interface {v1}, Lzeb;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lzhb;->k:Lzie;

    .line 11
    iget-object v2, v1, Lzie;->f:Laann;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Laann;->c()V

    .line 12
    :cond_1
    iget-object v2, v1, Lzie;->e:Lzjr;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 13
    iput-object v3, v2, Lzjr;->h:Ljava/lang/Integer;

    .line 14
    iget-object v2, v1, Lzie;->c:Lzdv;

    iget-object v3, v1, Lzie;->a:Landroid/content/Context;

    iget-object v4, v1, Lzie;->b:Landroid/os/Handler;

    .line 15
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v1, Lzie;->e:Lzjr;

    .line 16
    iget-object v6, v5, Lzjr;->g:Laanm;

    move-object v7, v1

    move-object v8, v1

    .line 17
    invoke-virtual/range {v2 .. v8}, Lzdv;->a(Landroid/content/Context;Landroid/os/Looper;Lzjr;Ljava/lang/Object;Lzeh;Lzek;)Lzeb;

    move-result-object v2

    check-cast v2, Laann;

    iput-object v2, v1, Lzie;->f:Laann;

    .line 18
    iput-object v0, v1, Lzie;->g:Lzif;

    .line 19
    iget-object v2, v1, Lzie;->d:Ljava/util/Set;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    iget-object v1, v1, Lzie;->f:Laann;

    invoke-interface {v1}, Laann;->e()V

    goto :goto_1

    .line 20
    :cond_3
    :goto_0
    iget-object v2, v1, Lzie;->b:Landroid/os/Handler;

    new-instance v3, Lzid;

    invoke-direct {v3, v1}, Lzid;-><init>(Lzie;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    :cond_4
    :goto_1
    iget-object v1, p0, Lzhb;->b:Lzeb;

    invoke-interface {v1, v0}, Lzeb;->a(Lzjl;)V

    :cond_5
    return-void
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lzhb;->b:Lzeb;

    invoke-interface {v0}, Lzeb;->k()Z

    move-result v0

    return v0
.end method

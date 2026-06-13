.class public Ld/e/a/b/c/j/h/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/b/c/j/h/c$b;,
        Ld/e/a/b/c/j/h/c$c;,
        Ld/e/a/b/c/j/h/c$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/google/android/gms/common/api/Status;

.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Ljava/lang/Object;

.field public static q:Ld/e/a/b/c/j/h/c;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public final d:Landroid/content/Context;

.field public final e:Ld/e/a/b/c/e;

.field public final f:Ld/e/a/b/c/k/k;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ld/e/a/b/c/j/h/i0<",
            "*>;",
            "Ld/e/a/b/c/j/h/c$a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public j:Ld/e/a/b/c/j/h/l;

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld/e/a/b/c/j/h/i0<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld/e/a/b/c/j/h/i0<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final m:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Ld/e/a/b/c/j/h/c;->n:Lcom/google/android/gms/common/api/Status;

    .line 2
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Ld/e/a/b/c/j/h/c;->o:Lcom/google/android/gms/common/api/Status;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld/e/a/b/c/j/h/c;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ld/e/a/b/c/e;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    .line 2
    iput-wide v0, p0, Ld/e/a/b/c/j/h/c;->a:J

    const-wide/32 v0, 0x1d4c0

    .line 3
    iput-wide v0, p0, Ld/e/a/b/c/j/h/c;->b:J

    const-wide/16 v0, 0x2710

    .line 4
    iput-wide v0, p0, Ld/e/a/b/c/j/h/c;->c:J

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ld/e/a/b/c/j/h/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ld/e/a/b/c/j/h/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x5

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v0, v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    .line 8
    new-instance v0, Ln/e/c;

    .line 9
    invoke-direct {v0, v2}, Ln/e/c;-><init>(I)V

    .line 10
    iput-object v0, p0, Ld/e/a/b/c/j/h/c;->k:Ljava/util/Set;

    .line 11
    new-instance v0, Ln/e/c;

    .line 12
    invoke-direct {v0, v2}, Ln/e/c;-><init>(I)V

    .line 13
    iput-object v0, p0, Ld/e/a/b/c/j/h/c;->l:Ljava/util/Set;

    .line 14
    iput-object p1, p0, Ld/e/a/b/c/j/h/c;->d:Landroid/content/Context;

    .line 15
    new-instance p1, Ld/e/a/b/f/b/d;

    invoke-direct {p1, p2, p0}, Ld/e/a/b/f/b/d;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 16
    iput-object p3, p0, Ld/e/a/b/c/j/h/c;->e:Ld/e/a/b/c/e;

    .line 17
    new-instance p1, Ld/e/a/b/c/k/k;

    invoke-direct {p1, p3}, Ld/e/a/b/c/k/k;-><init>(Ld/e/a/b/c/f;)V

    iput-object p1, p0, Ld/e/a/b/c/j/h/c;->f:Ld/e/a/b/c/k/k;

    .line 18
    iget-object p1, p0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Ld/e/a/b/c/j/h/c;
    .locals 4

    .line 1
    sget-object v0, Ld/e/a/b/c/j/h/c;->p:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Ld/e/a/b/c/j/h/c;->q:Ld/e/a/b/c/j/h/c;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "GoogleApiHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 5
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    .line 6
    new-instance v2, Ld/e/a/b/c/j/h/c;

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 8
    sget-object v3, Ld/e/a/b/c/e;->e:Ld/e/a/b/c/e;

    .line 9
    invoke-direct {v2, p0, v1, v3}, Ld/e/a/b/c/j/h/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Ld/e/a/b/c/e;)V

    sput-object v2, Ld/e/a/b/c/j/h/c;->q:Ld/e/a/b/c/j/h/c;

    .line 10
    :cond_0
    sget-object p0, Ld/e/a/b/c/j/h/c;->q:Ld/e/a/b/c/j/h/c;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ld/e/a/b/c/j/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/c/j/b<",
            "*>;)V"
        }
    .end annotation

    .line 17
    iget-object v0, p1, Ld/e/a/b/c/j/b;->d:Ld/e/a/b/c/j/h/i0;

    .line 18
    iget-object v1, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/b/c/j/h/c$a;

    if-nez v1, :cond_0

    .line 19
    new-instance v1, Ld/e/a/b/c/j/h/c$a;

    invoke-direct {v1, p0, p1}, Ld/e/a/b/c/j/h/c$a;-><init>(Ld/e/a/b/c/j/h/c;Ld/e/a/b/c/j/b;)V

    .line 20
    iget-object p1, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    invoke-virtual {v1}, Ld/e/a/b/c/j/h/c$a;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 22
    iget-object p1, p0, Ld/e/a/b/c/j/h/c;->l:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_1
    invoke-virtual {v1}, Ld/e/a/b/c/j/h/c$a;->a()V

    return-void
.end method

.method public final a(Ld/e/a/b/c/j/b;ILd/e/a/b/c/j/h/i;Ld/e/a/b/j/g;Ld/e/a/b/c/j/h/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O::",
            "Ld/e/a/b/c/j/a$d;",
            "ResultT:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/a/b/c/j/b<",
            "TO;>;I",
            "Ld/e/a/b/c/j/h/i<",
            "Ld/e/a/b/c/j/a$b;",
            "TResultT;>;",
            "Ld/e/a/b/j/g<",
            "TResultT;>;",
            "Ld/e/a/b/c/j/h/a;",
            ")V"
        }
    .end annotation

    .line 12
    new-instance v0, Ld/e/a/b/c/j/h/g0;

    invoke-direct {v0, p2, p3, p4, p5}, Ld/e/a/b/c/j/h/g0;-><init>(ILd/e/a/b/c/j/h/i;Ld/e/a/b/j/g;Ld/e/a/b/c/j/h/a;)V

    .line 13
    iget-object p2, p0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    new-instance p3, Ld/e/a/b/c/j/h/w;

    iget-object p4, p0, Ld/e/a/b/c/j/h/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p4

    invoke-direct {p3, v0, p4, p1}, Ld/e/a/b/c/j/h/w;-><init>(Ld/e/a/b/c/j/h/o;ILd/e/a/b/c/j/b;)V

    const/4 p1, 0x4

    .line 15
    invoke-virtual {p2, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/32 v3, 0x493e0

    const-string v5, "GoogleApiManager"

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    const/16 p1, 0x1f

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Unknown message id: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ld/e/a/b/c/j/h/c$b;

    .line 4
    iget-object v0, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    .line 5
    iget-object v3, p1, Ld/e/a/b/c/j/h/c$b;->a:Ld/e/a/b/c/j/h/i0;

    .line 6
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 7
    iget-object v0, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    .line 8
    iget-object v3, p1, Ld/e/a/b/c/j/h/c$b;->a:Ld/e/a/b/c/j/h/i0;

    .line 9
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/c/j/h/c$a;

    .line 10
    iget-object v3, v0, Ld/e/a/b/c/j/h/c$a;->k:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 11
    iget-object v3, v0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 12
    iget-object v3, v3, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    const/16 v4, 0xf

    .line 13
    invoke-virtual {v3, v4, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 14
    iget-object v3, v0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 15
    iget-object v3, v3, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    const/16 v4, 0x10

    .line 16
    invoke-virtual {v3, v4, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 17
    iget-object p1, p1, Ld/e/a/b/c/j/h/c$b;->b:Ld/e/a/b/c/d;

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Ld/e/a/b/c/j/h/c$a;->a:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    iget-object v4, v0, Ld/e/a/b/c/j/h/c$a;->a:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/e/a/b/c/j/h/o;

    .line 20
    instance-of v6, v5, Ld/e/a/b/c/j/h/y;

    if-eqz v6, :cond_0

    .line 21
    move-object v6, v5

    check-cast v6, Ld/e/a/b/c/j/h/y;

    invoke-virtual {v6, v0}, Ld/e/a/b/c/j/h/y;->b(Ld/e/a/b/c/j/h/c$a;)[Ld/e/a/b/c/d;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 22
    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_2

    .line 23
    aget-object v9, v6, v8

    invoke-static {v9, p1}, Ln/w/v;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, -0x1

    :goto_2
    if-ltz v8, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_0

    .line 24
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 25
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_4
    if-ge v1, v4, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Ld/e/a/b/c/j/h/o;

    .line 26
    iget-object v6, v0, Ld/e/a/b/c/j/h/c$a;->a:Ljava/util/Queue;

    invoke-interface {v6, v5}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 27
    new-instance v6, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {v6, p1}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Ld/e/a/b/c/d;)V

    invoke-virtual {v5, v6}, Ld/e/a/b/c/j/h/o;->a(Ljava/lang/RuntimeException;)V

    goto :goto_4

    .line 28
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ld/e/a/b/c/j/h/c$b;

    .line 29
    iget-object v0, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    .line 30
    iget-object v1, p1, Ld/e/a/b/c/j/h/c$b;->a:Ld/e/a/b/c/j/h/i0;

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 32
    iget-object v0, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    .line 33
    iget-object v1, p1, Ld/e/a/b/c/j/h/c$b;->a:Ld/e/a/b/c/j/h/i0;

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/c/j/h/c$a;

    .line 35
    iget-object v1, v0, Ld/e/a/b/c/j/h/c$a;->k:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_b

    .line 36
    :cond_5
    iget-boolean p1, v0, Ld/e/a/b/c/j/h/c$a;->j:Z

    if-nez p1, :cond_14

    .line 37
    iget-object p1, v0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    check-cast p1, Ld/e/a/b/c/k/b;

    invoke-virtual {p1}, Ld/e/a/b/c/k/b;->n()Z

    move-result p1

    if-nez p1, :cond_6

    .line 38
    invoke-virtual {v0}, Ld/e/a/b/c/j/h/c$a;->a()V

    goto/16 :goto_b

    .line 39
    :cond_6
    invoke-virtual {v0}, Ld/e/a/b/c/j/h/c$a;->e()V

    goto/16 :goto_b

    .line 40
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ld/e/a/b/c/j/h/m;

    .line 41
    iget-object v0, p1, Ld/e/a/b/c/j/h/m;->a:Ld/e/a/b/c/j/h/i0;

    .line 42
    iget-object v3, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 43
    iget-object p1, p1, Ld/e/a/b/c/j/h/m;->b:Ld/e/a/b/j/g;

    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 45
    iget-object p1, p1, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    invoke-virtual {p1, v0}, Ld/e/a/b/j/b0;->a(Ljava/lang/Object;)V

    goto/16 :goto_b

    .line 46
    :cond_7
    iget-object v3, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    .line 47
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/c/j/h/c$a;

    .line 48
    invoke-virtual {v0, v1}, Ld/e/a/b/c/j/h/c$a;->a(Z)Z

    move-result v0

    .line 49
    iget-object p1, p1, Ld/e/a/b/c/j/h/m;->b:Ld/e/a/b/j/g;

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 51
    iget-object p1, p1, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    invoke-virtual {p1, v0}, Ld/e/a/b/j/b0;->a(Ljava/lang/Object;)V

    goto/16 :goto_b

    .line 52
    :pswitch_3
    iget-object v0, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 53
    iget-object v0, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/c/j/h/c$a;

    .line 54
    invoke-virtual {p1, v2}, Ld/e/a/b/c/j/h/c$a;->a(Z)Z

    goto/16 :goto_b

    .line 55
    :pswitch_4
    iget-object v0, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 56
    iget-object v0, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/c/j/h/c$a;

    .line 57
    iget-object v0, p1, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 58
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 59
    invoke-static {v0}, Ln/w/v;->a(Landroid/os/Handler;)V

    .line 60
    iget-boolean v0, p1, Ld/e/a/b/c/j/h/c$a;->j:Z

    if-eqz v0, :cond_14

    .line 61
    invoke-virtual {p1}, Ld/e/a/b/c/j/h/c$a;->h()V

    .line 62
    iget-object v0, p1, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 63
    iget-object v1, v0, Ld/e/a/b/c/j/h/c;->e:Ld/e/a/b/c/e;

    .line 64
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->d:Landroid/content/Context;

    .line 65
    invoke-virtual {v1, v0}, Ld/e/a/b/c/e;->b(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x12

    const/16 v3, 0x8

    if-ne v0, v1, :cond_8

    .line 66
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "Connection timed out while waiting for Google Play services update to complete."

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_5

    .line 67
    :cond_8
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 68
    :goto_5
    invoke-virtual {p1, v0}, Ld/e/a/b/c/j/h/c$a;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 69
    iget-object p1, p1, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    check-cast p1, Ld/e/a/b/c/k/b;

    invoke-virtual {p1}, Ld/e/a/b/c/k/b;->d()V

    goto/16 :goto_b

    .line 70
    :pswitch_5
    iget-object p1, p0, Ld/e/a/b/c/j/h/c;->l:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/c/j/h/i0;

    .line 71
    iget-object v1, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/c/j/h/c$a;

    invoke-virtual {v0}, Ld/e/a/b/c/j/h/c$a;->f()V

    goto :goto_6

    .line 72
    :cond_9
    iget-object p1, p0, Ld/e/a/b/c/j/h/c;->l:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    goto/16 :goto_b

    .line 73
    :pswitch_6
    iget-object v0, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 74
    iget-object v0, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/c/j/h/c$a;

    .line 75
    iget-object v0, p1, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 76
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 77
    invoke-static {v0}, Ln/w/v;->a(Landroid/os/Handler;)V

    .line 78
    iget-boolean v0, p1, Ld/e/a/b/c/j/h/c$a;->j:Z

    if-eqz v0, :cond_14

    .line 79
    invoke-virtual {p1}, Ld/e/a/b/c/j/h/c$a;->a()V

    goto/16 :goto_b

    .line 80
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ld/e/a/b/c/j/b;

    invoke-virtual {p0, p1}, Ld/e/a/b/c/j/h/c;->a(Ld/e/a/b/c/j/b;)V

    goto/16 :goto_b

    .line 81
    :pswitch_8
    iget-object p1, p0, Ld/e/a/b/c/j/h/c;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_14

    .line 82
    iget-object p1, p0, Ld/e/a/b/c/j/h/c;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    .line 83
    invoke-static {p1}, Ld/e/a/b/c/j/h/b;->a(Landroid/app/Application;)V

    .line 84
    sget-object p1, Ld/e/a/b/c/j/h/b;->f:Ld/e/a/b/c/j/h/b;

    .line 85
    new-instance v0, Ld/e/a/b/c/j/h/p;

    invoke-direct {v0, p0}, Ld/e/a/b/c/j/h/p;-><init>(Ld/e/a/b/c/j/h/c;)V

    .line 86
    invoke-virtual {p1, v0}, Ld/e/a/b/c/j/h/b;->a(Ld/e/a/b/c/j/h/b$a;)V

    .line 87
    sget-object p1, Ld/e/a/b/c/j/h/b;->f:Ld/e/a/b/c/j/h/b;

    .line 88
    iget-object v0, p1, Ld/e/a/b/c/j/h/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    .line 89
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 90
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 91
    iget-object v1, p1, Ld/e/a/b/c/j/h/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_a

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_a

    .line 92
    iget-object v0, p1, Ld/e/a/b/c/j/h/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    :cond_a
    iget-object p1, p1, Ld/e/a/b/c/j/h/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_14

    .line 94
    iput-wide v3, p0, Ld/e/a/b/c/j/h/c;->c:J

    goto/16 :goto_b

    .line 95
    :pswitch_9
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ld/e/a/b/c/b;

    .line 96
    iget-object v1, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/a/b/c/j/h/c$a;

    .line 97
    iget v4, v3, Ld/e/a/b/c/j/h/c$a;->h:I

    if-ne v4, v0, :cond_b

    goto :goto_7

    :cond_c
    move-object v3, v6

    :goto_7
    if-eqz v3, :cond_d

    .line 98
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x11

    iget-object v4, p0, Ld/e/a/b/c/j/h/c;->e:Ld/e/a/b/c/e;

    .line 99
    iget v5, p1, Ld/e/a/b/c/b;->c:I

    .line 100
    invoke-virtual {v4, v5}, Ld/e/a/b/c/e;->a(I)Ljava/lang/String;

    move-result-object v4

    .line 101
    iget-object p1, p1, Ld/e/a/b/c/b;->e:Ljava/lang/String;

    const/16 v5, 0x45

    .line 102
    invoke-static {v4, v5}, Ld/b/b/a/a;->b(Ljava/lang/String;I)I

    move-result v5

    invoke-static {p1, v5}, Ld/b/b/a/a;->b(Ljava/lang/String;I)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Error resolution was canceled by the user, original error message: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 103
    invoke-virtual {v3, v0}, Ld/e/a/b/c/j/h/c$a;->a(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_b

    :cond_d
    const/16 p1, 0x4c

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Could not find API instance "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " while trying to fail enqueued calls."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v5, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_b

    .line 105
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ld/e/a/b/c/j/h/w;

    .line 106
    iget-object v0, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    iget-object v1, p1, Ld/e/a/b/c/j/h/w;->c:Ld/e/a/b/c/j/b;

    .line 107
    iget-object v1, v1, Ld/e/a/b/c/j/b;->d:Ld/e/a/b/c/j/h/i0;

    .line 108
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/c/j/h/c$a;

    if-nez v0, :cond_e

    .line 109
    iget-object v0, p1, Ld/e/a/b/c/j/h/w;->c:Ld/e/a/b/c/j/b;

    invoke-virtual {p0, v0}, Ld/e/a/b/c/j/h/c;->a(Ld/e/a/b/c/j/b;)V

    .line 110
    iget-object v0, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    iget-object v1, p1, Ld/e/a/b/c/j/h/w;->c:Ld/e/a/b/c/j/b;

    .line 111
    iget-object v1, v1, Ld/e/a/b/c/j/b;->d:Ld/e/a/b/c/j/h/i0;

    .line 112
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/c/j/h/c$a;

    .line 113
    :cond_e
    invoke-virtual {v0}, Ld/e/a/b/c/j/h/c$a;->b()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Ld/e/a/b/c/j/h/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v3, p1, Ld/e/a/b/c/j/h/w;->b:I

    if-eq v1, v3, :cond_f

    .line 114
    iget-object p1, p1, Ld/e/a/b/c/j/h/w;->a:Ld/e/a/b/c/j/h/o;

    sget-object v1, Ld/e/a/b/c/j/h/c;->n:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v1}, Ld/e/a/b/c/j/h/o;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 115
    invoke-virtual {v0}, Ld/e/a/b/c/j/h/c$a;->f()V

    goto/16 :goto_b

    .line 116
    :cond_f
    iget-object p1, p1, Ld/e/a/b/c/j/h/w;->a:Ld/e/a/b/c/j/h/o;

    invoke-virtual {v0, p1}, Ld/e/a/b/c/j/h/c$a;->a(Ld/e/a/b/c/j/h/o;)V

    goto/16 :goto_b

    .line 117
    :pswitch_b
    iget-object p1, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/c/j/h/c$a;

    .line 118
    invoke-virtual {v0}, Ld/e/a/b/c/j/h/c$a;->g()V

    .line 119
    invoke-virtual {v0}, Ld/e/a/b/c/j/h/c$a;->a()V

    goto :goto_8

    .line 120
    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ld/e/a/b/c/j/h/j0;

    .line 121
    iget-object v0, p1, Ld/e/a/b/c/j/h/j0;->a:Ln/e/a;

    invoke-virtual {v0}, Ln/e/a;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/b/c/j/h/i0;

    .line 123
    iget-object v3, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/a/b/c/j/h/c$a;

    if-nez v3, :cond_10

    .line 124
    new-instance v0, Ld/e/a/b/c/b;

    const/16 v3, 0xd

    .line 125
    invoke-direct {v0, v3, v6, v6}, Ld/e/a/b/c/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p1, v1, v0, v6}, Ld/e/a/b/c/j/h/j0;->a(Ld/e/a/b/c/j/h/i0;Ld/e/a/b/c/b;Ljava/lang/String;)V

    goto/16 :goto_b

    .line 127
    :cond_10
    iget-object v4, v3, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    check-cast v4, Ld/e/a/b/c/k/b;

    invoke-virtual {v4}, Ld/e/a/b/c/k/b;->n()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 128
    sget-object v4, Ld/e/a/b/c/b;->f:Ld/e/a/b/c/b;

    .line 129
    iget-object v3, v3, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    .line 130
    check-cast v3, Ld/e/a/b/c/k/b;

    invoke-virtual {v3}, Ld/e/a/b/c/k/b;->h()Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-virtual {p1, v1, v4, v3}, Ld/e/a/b/c/j/h/j0;->a(Ld/e/a/b/c/j/h/i0;Ld/e/a/b/c/b;Ljava/lang/String;)V

    goto :goto_9

    .line 132
    :cond_11
    iget-object v4, v3, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 133
    iget-object v4, v4, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 134
    invoke-static {v4}, Ln/w/v;->a(Landroid/os/Handler;)V

    .line 135
    iget-object v4, v3, Ld/e/a/b/c/j/h/c$a;->l:Ld/e/a/b/c/b;

    if-eqz v4, :cond_12

    .line 136
    iget-object v4, v3, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 137
    iget-object v4, v4, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 138
    invoke-static {v4}, Ln/w/v;->a(Landroid/os/Handler;)V

    .line 139
    iget-object v3, v3, Ld/e/a/b/c/j/h/c$a;->l:Ld/e/a/b/c/b;

    .line 140
    invoke-virtual {p1, v1, v3, v6}, Ld/e/a/b/c/j/h/j0;->a(Ld/e/a/b/c/j/h/i0;Ld/e/a/b/c/b;Ljava/lang/String;)V

    goto :goto_9

    .line 141
    :cond_12
    iget-object v1, v3, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 142
    iget-object v1, v1, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 143
    invoke-static {v1}, Ln/w/v;->a(Landroid/os/Handler;)V

    .line 144
    iget-object v1, v3, Ld/e/a/b/c/j/h/c$a;->f:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-virtual {v3}, Ld/e/a/b/c/j/h/c$a;->a()V

    goto :goto_9

    .line 146
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    const-wide/16 v3, 0x2710

    .line 147
    :cond_13
    iput-wide v3, p0, Ld/e/a/b/c/j/h/c;->c:J

    .line 148
    iget-object p1, p0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 149
    iget-object p1, p0, Ld/e/a/b/c/j/h/c;->i:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/b/c/j/h/i0;

    .line 150
    iget-object v3, p0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 151
    invoke-virtual {v3, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v4, p0, Ld/e/a/b/c/j/h/c;->c:J

    .line 152
    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_a

    :cond_14
    :goto_b
    return v2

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

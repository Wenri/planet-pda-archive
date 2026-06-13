.class final Lhmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhmd;


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Landroid/os/Handler;

.field public final c:Laijq;

.field private final d:Lhmj;

.field private e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Laijq;Lhmj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmf;->c:Laijq;

    iput-object p2, p0, Lhmf;->d:Lhmj;

    const-string p1, "Download progress manager runner"

    .line 2
    invoke-static {p1}, Ltkj;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object p1

    iput-object p1, p0, Lhmf;->a:Landroid/os/HandlerThread;

    iget-object p1, p0, Lhmf;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lhmf;->a:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lhmf;->b:Landroid/os/Handler;

    .line 3
    iget-object p1, p0, Lhmf;->b:Landroid/os/Handler;

    new-instance p2, Lhmi;

    invoke-direct {p2, p0}, Lhmi;-><init>(Lhmf;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lhmf;->b()V

    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    const-string v0, "DownloadProgressManager.onDownloadProgress"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lhmf;->e:Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v1, Lqr;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Lqr;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    .line 3
    :goto_0
    iget-object v0, p0, Lhmf;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhme;

    invoke-interface {v0, p0}, Lhme;->a(Lhmd;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    .line 11
    :cond_1
    new-instance v2, Lqp;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lqp;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhmg;

    iget-object v4, v3, Lhmg;->a:Landroid/net/Uri;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v2

    .line 5
    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lhmf;->e:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_3
    iput-object v0, p0, Lhmf;->e:Ljava/util/Map;

    .line 7
    iget-object v2, p0, Lhmf;->e:Ljava/util/Map;

    if-eqz v2, :cond_4

    new-instance v3, Lqr;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v3, v2}, Lqr;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    .line 10
    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    .line 8
    :goto_3
    invoke-interface {v1, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 9
    new-instance v2, Lhmk;

    iget-object v4, p0, Lhmf;->d:Lhmj;

    invoke-direct {v2, v4, v1, v3, v0}, Lhmk;-><init>(Lhmj;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/util/Map;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

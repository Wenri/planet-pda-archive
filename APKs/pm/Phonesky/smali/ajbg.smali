.class final Lajbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiti;


# static fields
.field public static final a:Ljava/util/logging/Logger;


# instance fields
.field public final b:Laitl;

.field public final c:Laiwx;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Laite;

.field public final f:Laixq;

.field public final g:Ljava/lang/Object;

.field public final h:Laivn;

.field public final i:Lajbr;

.field public j:Laiwu;

.field public final k:Laefa;

.field public l:Ljava/util/concurrent/ScheduledFuture;

.field public m:Z

.field public final n:Ljava/util/Collection;

.field public final o:Lajbh;

.field public p:Laiyp;

.field public volatile q:Lajdh;

.field public r:Laiso;

.field public s:Laivi;

.field public final t:Lajjq;

.field private final u:Ljava/lang/String;

.field private final v:Ljava/lang/String;

.field private final w:Laiyj;

.field private final x:Laiwy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lajbg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lajbg;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Laiwx;Laiyj;Ljava/util/concurrent/ScheduledExecutorService;Laeff;Laivn;Lajjq;Laite;Laiwy;Laixt;Lajgj;B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p14, Ljava/lang/Object;

    invoke-direct {p14}, Ljava/lang/Object;-><init>()V

    iput-object p14, p0, Lajbg;->g:Ljava/lang/Object;

    .line 3
    new-instance p14, Ljava/util/ArrayList;

    invoke-direct {p14}, Ljava/util/ArrayList;-><init>()V

    iput-object p14, p0, Lajbg;->n:Ljava/util/Collection;

    .line 4
    new-instance p14, Lajbj;

    invoke-direct {p14, p0}, Lajbj;-><init>(Lajbg;)V

    iput-object p14, p0, Lajbg;->o:Lajbh;

    .line 5
    sget-object p14, Laisp;->d:Laisp;

    invoke-static {p14}, Laiso;->a(Laisp;)Laiso;

    move-result-object p14

    iput-object p14, p0, Lajbg;->r:Laiso;

    const-string p14, "addressGroups"

    .line 6
    invoke-static {p1, p14}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p14

    xor-int/lit8 p14, p14, 0x1

    const-string v0, "addressGroups is empty"

    invoke-static {p14, v0}, Laeeo;->a(ZLjava/lang/Object;)V

    const-string p14, "addressGroups contains null entry"

    invoke-static {p1, p14}, Lajbg;->a(Ljava/util/List;Ljava/lang/String;)V

    new-instance p14, Lajbr;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p14, p1}, Lajbr;-><init>(Ljava/util/List;)V

    iput-object p14, p0, Lajbg;->i:Lajbr;

    iput-object p2, p0, Lajbg;->u:Ljava/lang/String;

    iput-object p3, p0, Lajbg;->v:Ljava/lang/String;

    iput-object p4, p0, Lajbg;->c:Laiwx;

    iput-object p5, p0, Lajbg;->w:Laiyj;

    iput-object p6, p0, Lajbg;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p7}, Laeff;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laefa;

    iput-object p1, p0, Lajbg;->k:Laefa;

    iput-object p8, p0, Lajbg;->h:Laivn;

    iput-object p9, p0, Lajbg;->t:Lajjq;

    iput-object p10, p0, Lajbg;->e:Laite;

    iput-object p11, p0, Lajbg;->x:Laiwy;

    const-string p1, "channelTracer"

    invoke-static {p12, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Subchannel"

    invoke-static {p1, p2}, Laitl;->a(Ljava/lang/String;Ljava/lang/String;)Laitl;

    move-result-object p1

    iput-object p1, p0, Lajbg;->b:Laitl;

    new-instance p1, Laixq;

    invoke-direct {p1, p12, p13}, Laixq;-><init>(Laixt;Lajgj;)V

    iput-object p1, p0, Lajbg;->f:Laixq;

    return-void
.end method

.method static synthetic a(Lajbg;)Laiyp;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lajbg;->p:Laiyp;

    return-object v0
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Laivi;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Laivi;->m:Laivl;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laivi;->n:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p0, p0, Laivi;->n:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final a()Laiyh;
    .locals 4

    .line 3
    iget-object v0, p0, Lajbg;->q:Lajdh;

    if-nez v0, :cond_2

    .line 4
    :try_start_0
    iget-object v0, p0, Lajbg;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lajbg;->q:Lajdh;

    if-eqz v1, :cond_0

    .line 5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    iget-object v0, p0, Lajbg;->h:Laivn;

    invoke-virtual {v0}, Laivn;->a()V

    return-object v1

    .line 7
    :cond_0
    :try_start_2
    iget-object v1, p0, Lajbg;->r:Laiso;

    .line 8
    iget-object v1, v1, Laiso;->a:Laisp;

    .line 9
    sget-object v2, Laisp;->d:Laisp;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lajbg;->f:Laixq;

    const-string v2, "CONNECTING as requested"

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Laisc;->a(ILjava/lang/String;)V

    sget-object v1, Laisp;->a:Laisp;

    invoke-virtual {p0, v1}, Lajbg;->a(Laisp;)V

    invoke-virtual {p0}, Lajbg;->c()V

    .line 10
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    iget-object v0, p0, Lajbg;->h:Laivn;

    invoke-virtual {v0}, Laivn;->a()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    .line 12
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 11
    iget-object v1, p0, Lajbg;->h:Laivn;

    invoke-virtual {v1}, Laivn;->a()V

    throw v0

    :cond_2
    return-object v0
.end method

.method public final a(Laiso;)V
    .locals 4

    .line 13
    iget-object v0, p0, Lajbg;->r:Laiso;

    .line 14
    iget-object v0, v0, Laiso;->a:Laisp;

    iget-object v1, p1, Laiso;->a:Laisp;

    if-eq v0, v1, :cond_1

    .line 15
    sget-object v1, Laisp;->e:Laisp;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x25

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Cannot transition out of SHUTDOWN to "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 16
    iput-object p1, p0, Lajbg;->r:Laiso;

    iget-object v0, p0, Lajbg;->h:Laivn;

    new-instance v1, Lajbl;

    invoke-direct {v1, p0, p1}, Lajbl;-><init>(Lajbg;Laiso;)V

    invoke-virtual {v0, v1}, Laivn;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final a(Laisp;)V
    .locals 0

    .line 18
    invoke-static {p1}, Laiso;->a(Laisp;)Laiso;

    move-result-object p1

    invoke-virtual {p0, p1}, Lajbg;->a(Laiso;)V

    return-void
.end method

.method public final a(Laivi;)V
    .locals 6

    .line 19
    :try_start_0
    iget-object v0, p0, Lajbg;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lajbg;->r:Laiso;

    .line 20
    iget-object v1, v1, Laiso;->a:Laisp;

    .line 21
    sget-object v2, Laisp;->e:Laisp;

    if-ne v1, v2, :cond_0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    iget-object p1, p0, Lajbg;->h:Laivn;

    invoke-virtual {p1}, Laivn;->a()V

    return-void

    .line 23
    :cond_0
    :try_start_2
    iput-object p1, p0, Lajbg;->s:Laivi;

    sget-object v1, Laisp;->e:Laisp;

    invoke-virtual {p0, v1}, Lajbg;->a(Laisp;)V

    iget-object v1, p0, Lajbg;->q:Lajdh;

    iget-object v2, p0, Lajbg;->p:Laiyp;

    const/4 v3, 0x0

    iput-object v3, p0, Lajbg;->q:Lajdh;

    iput-object v3, p0, Lajbg;->p:Laiyp;

    iget-object v4, p0, Lajbg;->i:Lajbr;

    invoke-virtual {v4}, Lajbr;->a()V

    iget-object v4, p0, Lajbg;->n:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lajbg;->d()V

    .line 24
    :cond_1
    iget-object v4, p0, Lajbg;->l:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v4, 0x1

    iput-boolean v4, p0, Lajbg;->m:Z

    iput-object v3, p0, Lajbg;->l:Ljava/util/concurrent/ScheduledFuture;

    iput-object v3, p0, Lajbg;->j:Laiwu;

    .line 25
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    iget-object v0, p0, Lajbg;->h:Laivn;

    invoke-virtual {v0}, Laivn;->a()V

    if-eqz v1, :cond_3

    .line 27
    invoke-interface {v1, p1}, Lajdh;->a(Laivi;)V

    :cond_3
    if-eqz v2, :cond_4

    .line 28
    invoke-interface {v2, p1}, Laiyp;->a(Laivi;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 30
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    .line 29
    iget-object v0, p0, Lajbg;->h:Laivn;

    invoke-virtual {v0}, Laivn;->a()V

    throw p1
.end method

.method public final a(Laiyp;Z)V
    .locals 2

    .line 31
    iget-object v0, p0, Lajbg;->h:Laivn;

    new-instance v1, Lajbn;

    invoke-direct {v1, p0, p1, p2}, Lajbn;-><init>(Lajbg;Laiyp;Z)V

    invoke-virtual {v0, v1}, Laivn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Laitl;
    .locals 1

    .line 8
    iget-object v0, p0, Lajbg;->b:Laitl;

    return-object v0
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lajbg;->l:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "Should have no reconnectTask scheduled"

    invoke-static {v0, v3}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lajbg;->i:Lajbr;

    .line 3
    iget v3, v0, Lajbr;->b:I

    if-nez v3, :cond_2

    iget v0, v0, Lajbr;->c:I

    if-eqz v0, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lajbg;->k:Laefa;

    invoke-virtual {v0}, Laefa;->d()Laefa;

    invoke-virtual {v0}, Laefa;->b()Laefa;

    .line 4
    :cond_2
    :goto_1
    iget-object v0, p0, Lajbg;->i:Lajbr;

    invoke-virtual {v0}, Lajbr;->b()Ljava/net/SocketAddress;

    move-result-object v0

    .line 5
    instance-of v3, v0, Laitc;

    if-eqz v3, :cond_3

    check-cast v0, Laitc;

    .line 6
    iget-object v3, v0, Laitc;->b:Ljava/net/InetSocketAddress;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    move-object v7, v3

    move-object v3, v0

    move-object v0, v7

    .line 7
    :goto_2
    new-instance v4, Laiyi;

    invoke-direct {v4}, Laiyi;-><init>()V

    iget-object v5, p0, Lajbg;->u:Ljava/lang/String;

    const-string v6, "authority"

    invoke-static {v5, v6}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v4, Laiyi;->a:Ljava/lang/String;

    iget-object v5, p0, Lajbg;->i:Lajbr;

    .line 9
    iget-object v6, v5, Lajbr;->a:Ljava/util/List;

    iget v5, v5, Lajbr;->b:I

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laisy;

    .line 10
    iget-object v5, v5, Laisy;->b:Lairq;

    const-string v6, "eagAttributes"

    .line 11
    invoke-static {v5, v6}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v4, Laiyi;->b:Lairq;

    .line 12
    iget-object v5, p0, Lajbg;->v:Ljava/lang/String;

    iput-object v5, v4, Laiyi;->c:Ljava/lang/String;

    iput-object v0, v4, Laiyi;->d:Laitc;

    new-instance v0, Lajbt;

    invoke-direct {v0}, Lajbt;-><init>()V

    iget-object v5, p0, Lajbg;->b:Laitl;

    iput-object v5, v0, Lajbt;->a:Laitl;

    new-instance v5, Lajbm;

    iget-object v6, p0, Lajbg;->w:Laiyj;

    .line 16
    invoke-interface {v6, v3, v4, v0}, Laiyj;->a(Ljava/net/SocketAddress;Laiyi;Laisc;)Laiyp;

    move-result-object v3

    iget-object v4, p0, Lajbg;->x:Laiwy;

    invoke-direct {v5, v3, v4}, Lajbm;-><init>(Laiyp;Laiwy;)V

    invoke-interface {v5}, Laiyp;->b()Laitl;

    move-result-object v3

    iput-object v3, v0, Lajbt;->a:Laitl;

    iget-object v3, p0, Lajbg;->e:Laite;

    .line 17
    iget-object v3, v3, Laite;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v3, v5}, Laite;->a(Ljava/util/Map;Laiti;)V

    .line 18
    iput-object v5, p0, Lajbg;->p:Laiyp;

    iget-object v3, p0, Lajbg;->n:Ljava/util/Collection;

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v3, Lajbq;

    invoke-direct {v3, p0, v5}, Lajbq;-><init>(Lajbg;Laiyp;)V

    invoke-interface {v5, v3}, Laiyp;->a(Lajdg;)Ljava/lang/Runnable;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 19
    iget-object v4, p0, Lajbg;->h:Laivn;

    invoke-virtual {v4, v3}, Laivn;->a(Ljava/lang/Runnable;)V

    .line 20
    :cond_4
    iget-object v3, p0, Lajbg;->f:Laixq;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v0, Lajbt;->a:Laitl;

    aput-object v0, v1, v2

    const/4 v0, 0x2

    const-string v2, "Started transport {0}"

    invoke-virtual {v3, v0, v2, v1}, Laisc;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lajbg;->f:Laixq;

    const/4 v1, 0x2

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Laisc;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lajbg;->h:Laivn;

    new-instance v1, Lajbk;

    invoke-direct {v1, p0}, Lajbk;-><init>(Lajbg;)V

    invoke-virtual {v0, v1}, Laivn;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lajbg;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajbg;->i:Lajbr;

    .line 2
    iget-object v1, v1, Lajbr;->a:Ljava/util/List;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    iget-object v2, p0, Lajbg;->b:Laitl;

    .line 4
    iget-wide v2, v2, Laitl;->a:J

    const-string v4, "logId"

    .line 5
    invoke-virtual {v0, v4, v2, v3}, Laeei;->a(Ljava/lang/String;J)Laeei;

    const-string v2, "addressGroups"

    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

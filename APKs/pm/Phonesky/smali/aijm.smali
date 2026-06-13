.class public final Laijm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laiex;

.field public final b:Laifj;

.field public c:Laijl;

.field public d:Laijp;

.field public e:Z

.field public f:Laijh;


# direct methods
.method public constructor <init>(Laifj;Laiex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laijm;->b:Laifj;

    iput-object p2, p0, Laijm;->a:Laiex;

    return-void
.end method

.method private final a(ZZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Laijm;->b:Laifj;

    monitor-enter v0

    const/4 v1, 0x0

    if-nez p3, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    iput-object v1, p0, Laijm;->f:Laijh;

    :goto_0
    const/4 p3, 0x1

    if-eqz p2, :cond_1

    .line 2
    iput-boolean p3, p0, Laijm;->e:Z

    .line 3
    :cond_1
    iget-object p2, p0, Laijm;->d:Laijp;

    if-nez p2, :cond_2

    goto :goto_4

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    iput-boolean p3, p2, Laijp;->k:Z

    .line 8
    :goto_1
    iget-object p1, p0, Laijm;->f:Laijh;

    if-nez p1, :cond_9

    iget-boolean p1, p0, Laijm;->e:Z

    if-nez p1, :cond_4

    iget-boolean p1, p2, Laijp;->k:Z

    if-nez p1, :cond_4

    goto :goto_4

    .line 10
    :cond_4
    iget-object p1, p2, Laijp;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x0

    :goto_2
    if-ge p3, p1, :cond_8

    iget-object v2, p2, Laijp;->j:Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_5

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_5
    iget-object p1, p2, Laijp;->j:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Laijm;->d:Laijp;

    iget p2, p1, Laijp;->g:I

    if-lez p2, :cond_6

    iput-object v1, p0, Laijm;->c:Laijl;

    .line 12
    :cond_6
    iget-object p1, p1, Laijp;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Laijm;->d:Laijp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    iput-wide p2, p1, Laijp;->l:J

    iget-object p1, p0, Laijm;->b:Laifj;

    iget-object p2, p0, Laijm;->d:Laijp;

    invoke-static {p1, p2}, Laigi;->a(Laifj;Laijp;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Laijm;->d:Laijp;

    goto :goto_3

    :cond_7
    move-object p1, v1

    .line 13
    :goto_3
    iput-object v1, p0, Laijm;->d:Laijp;

    move-object v1, p1

    goto :goto_4

    .line 21
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 4
    :cond_9
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_a

    goto :goto_5

    .line 6
    :cond_a
    iget-object p1, v1, Laijp;->c:Ljava/net/Socket;

    .line 7
    invoke-static {p1}, Laigt;->a(Ljava/net/Socket;)V

    :goto_5
    return-void

    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method


# virtual methods
.method public final a()Laigq;
    .locals 1

    .line 22
    iget-object v0, p0, Laijm;->b:Laifj;

    invoke-static {v0}, Laigi;->a(Laifj;)Laigq;

    move-result-object v0

    return-object v0
.end method

.method public final a(Laijh;)V
    .locals 4

    .line 23
    iget-object v0, p0, Laijm;->b:Laifj;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Laijm;->f:Laijh;

    if-ne p1, v1, :cond_0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Laijm;->a(ZZZ)V

    return-void

    .line 23
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Laijm;->f:Laijh;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Laijp;)V
    .locals 1

    .line 26
    iget-object p1, p1, Laijp;->j:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 6

    .line 27
    iget-object v0, p0, Laijm;->b:Laifj;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laijm;->c:Laijl;

    if-eqz v1, :cond_3

    iget-object v2, p0, Laijm;->d:Laijp;

    iget v3, v2, Laijp;->g:I

    if-eqz v3, :cond_0

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Laijm;->c:Laijl;

    goto :goto_1

    .line 30
    :cond_0
    iget-object v2, v2, Laijp;->a:Laigh;

    .line 31
    iget-object v3, v2, Laigh;->b:Ljava/net/Proxy;

    .line 32
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v3, v4, :cond_2

    iget-object v3, v1, Laijl;->a:Laiex;

    .line 33
    iget-object v4, v3, Laiex;->g:Ljava/net/ProxySelector;

    if-nez v4, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    iget-object v3, v3, Laiex;->a:Laift;

    .line 36
    invoke-virtual {v3}, Laift;->b()Ljava/net/URI;

    move-result-object v3

    .line 37
    iget-object v5, v2, Laigh;->b:Ljava/net/Proxy;

    .line 38
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v5

    .line 39
    invoke-virtual {v4, v3, v5, p1}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 34
    :cond_2
    :goto_0
    iget-object p1, v1, Laijl;->b:Laigq;

    invoke-virtual {p1, v2}, Laigq;->a(Laigh;)V

    .line 29
    :cond_3
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Laijm;->e()V

    return-void

    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Laijp;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laijm;->d:Laijp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Laijm;->a(ZZZ)V

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v0}, Laijm;->a(ZZZ)V

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v0}, Laijm;->a(ZZZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laijm;->a:Laiex;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

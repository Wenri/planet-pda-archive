.class public final Lxod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvub;
.implements Lxte;
.implements Lxtp;
.implements Lxuh;


# instance fields
.field private final a:Lyxu;

.field private final b:Lyxn;

.field private final c:Lyzt;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lyxu;Lyxn;Lyzt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxod;->a:Lyxu;

    iput-object p2, p0, Lxod;->b:Lyxn;

    iput-object p3, p0, Lxod;->c:Lyzt;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxod;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lxod;->b:Lyxn;

    iget-object v2, v2, Lyxn;->d:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lxod;->b:Lyxn;

    iget-object v2, v2, Lyxn;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lxod;->c:Lyzt;

    iget-object v3, p0, Lxod;->a:Lyxu;

    iget-object v4, p0, Lxod;->b:Lyxn;

    invoke-virtual {v2, v3, v4, v1, v0}, Lyzt;->a(Lyxu;Lyxn;ZLjava/util/List;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lxod;->c:Lyzt;

    iget-object v2, p0, Lxod;->a:Lyxu;

    iget-object v3, p0, Lxod;->b:Lyxn;

    iget-object v4, v3, Lyxn;->m:Ljava/util/List;

    invoke-virtual {v0, v2, v3, v4}, Lyzt;->a(Lyxu;Lyxn;Ljava/util/List;)V

    iget-object v0, p0, Lxod;->c:Lyzt;

    iget-object v2, p0, Lxod;->a:Lyxu;

    iget-object v3, p0, Lxod;->b:Lyxn;

    iget-object v4, v3, Lyxn;->f:Ljava/util/List;

    invoke-virtual {v0, v2, v3, v4}, Lyzt;->a(Lyxu;Lyxn;Ljava/util/List;)V

    .line 3
    :goto_0
    iput-boolean v1, p0, Lxod;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Lwsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 5
    iget-object p2, p0, Lxod;->c:Lyzt;

    iget-object p3, p0, Lxod;->a:Lyxu;

    iget-object v0, p0, Lxod;->b:Lyxn;

    iget-object v1, v0, Lyxn;->h:Ljava/util/List;

    .line 6
    iget-object v2, p2, Lyzt;->c:Lzlu;

    invoke-interface {v2}, Lzlu;->a()J

    move-result-wide v2

    .line 7
    :try_start_0
    invoke-interface {p1}, Lwsg;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lwsg;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v6, p3, Lyxu;->a:Lyxt;

    iget-object v6, v6, Lyxt;->a:Lyxx;

    iget-object v6, v6, Lyxx;->j:Ljava/lang/String;

    invoke-static {v6}, Lyzt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 10
    iget-object p3, p3, Lyxu;->a:Lyxt;

    iget-object p3, p3, Lyxt;->a:Lyxx;

    iget-object p3, p3, Lyxx;->k:Ljava/lang/String;

    invoke-static {p3}, Lyzt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_userid@"

    invoke-static {v7, v9, v8}, Lyzt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_custom_data@"

    invoke-static {v7, v9, v8}, Lyzt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_tmstmp@"

    invoke-static {v7, v9, v8}, Lyzt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_itm@"

    invoke-static {v7, v9, v8}, Lyzt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "@gw_rwd_amt@"

    invoke-static {v7, v8, p1}, Lyzt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p2, Lyzt;->b:Ljava/lang/String;

    const-string v9, "@gw_sdkver@"

    invoke-static {v7, v9, v8}, Lyzt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v0, Lyxn;->M:Z

    invoke-static {v7, v8}, Lwut;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2, v5}, Lyzt;->a(Ljava/util/List;)V

    :catch_0
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxod;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxod;->c:Lyzt;

    iget-object v1, p0, Lxod;->a:Lyxu;

    iget-object v2, p0, Lxod;->b:Lyxn;

    iget-object v3, v2, Lyxn;->d:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lyzt;->a(Lyxu;Lyxn;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxod;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final ci_()V
    .locals 4

    iget-object v0, p0, Lxod;->c:Lyzt;

    iget-object v1, p0, Lxod;->a:Lyxu;

    iget-object v2, p0, Lxod;->b:Lyxn;

    iget-object v3, v2, Lyxn;->i:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lyzt;->a(Lyxu;Lyxn;Ljava/util/List;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lxod;->c:Lyzt;

    iget-object v1, p0, Lxod;->a:Lyxu;

    iget-object v2, p0, Lxod;->b:Lyxn;

    iget-object v3, v2, Lyxn;->c:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lyzt;->a(Lyxu;Lyxn;Ljava/util/List;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lxod;->c:Lyzt;

    iget-object v1, p0, Lxod;->a:Lyxu;

    iget-object v2, p0, Lxod;->b:Lyxn;

    iget-object v3, v2, Lyxn;->g:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lyzt;->a(Lyxu;Lyxn;Ljava/util/List;)V

    return-void
.end method

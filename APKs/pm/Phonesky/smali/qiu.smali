.class public final Lqiu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lfnt;

.field private final b:Lfna;

.field private c:Lfnh;


# direct methods
.method public constructor <init>(Lfnt;Lfna;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiu;->a:Lfnt;

    iput-object p2, p0, Lqiu;->b:Lfna;

    return-void
.end method

.method public static b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xc

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Laerx;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqiu;->b()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(J)Laerx;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lqiu;->b()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "creation_timestamp"

    .line 4
    invoke-virtual {v1, p2, p1}, Lfny;->c(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 5
    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final a(Ljava/lang/String;)Laerx;
    .locals 3

    .line 6
    invoke-virtual {p0}, Lqiu;->b()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    const-string v2, "package_name"

    invoke-direct {v1, v2, p1}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final a(Ljava/lang/String;I)Laerx;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lqiu;->b()Lfnh;

    move-result-object v0

    invoke-static {p1, p2}, Lqiu;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final a(Ljava/util/Collection;)Laerx;
    .locals 4

    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqkr;

    new-instance v2, Lfny;

    iget-object v3, v1, Lqkr;->c:Ljava/lang/String;

    iget v1, v1, Lqkr;->b:I

    invoke-static {v3, v1}, Lqiu;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "pk"

    invoke-direct {v2, v3, v1}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lfny;->a(Lfny;Lfny;)Lfny;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0}, Lqiu;->b()Lfnh;

    move-result-object p1

    invoke-interface {p1, v0}, Lfnh;->b(Lfny;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final a(Lqkr;)Laerx;
    .locals 2

    .line 14
    invoke-virtual {p0}, Lqiu;->b()Lfnh;

    move-result-object v0

    invoke-interface {v0, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v0

    new-instance v1, Lqjb;

    invoke-direct {v1, p1}, Lqjb;-><init>(Lqkr;)V

    .line 15
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 16
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final b(Ljava/lang/String;)Laerx;
    .locals 4

    .line 2
    invoke-virtual {p0}, Lqiu;->b()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    const-string v2, "package_name"

    invoke-direct {v1, v2, p1}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lfny;

    const/4 v2, 0x2

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "active_in_installer_state"

    invoke-direct {p1, v3, v2}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-static {v1, p1}, Lfny;->b(Lfny;Lfny;)Lfny;

    move-result-object p1

    const-string v1, "creation_timestamp desc"

    const-string v2, "1"

    .line 5
    invoke-interface {v0, p1, v1, v2}, Lfnh;->a(Lfny;Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object p1

    sget-object v0, Lqjd;->a:Laeed;

    .line 6
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized b()Lfnh;
    .locals 9

    .line 8
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqiu;->c:Lfnh;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lqiu;->a:Lfnt;

    iget-object v2, p0, Lqiu;->b:Lfna;

    const-string v3, "split_install_sessions"

    sget-object v4, Lqix;->a:Ltnl;

    sget-object v5, Lqiw;->a:Ltnl;

    sget-object v6, Lqiz;->a:Ltnl;

    const/4 v7, 0x0

    sget-object v8, Lqiy;->a:Ltnl;

    invoke-interface/range {v1 .. v8}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object v0

    .line 11
    iput-object v0, p0, Lqiu;->c:Lfnh;

    .line 9
    :goto_0
    iget-object v0, p0, Lqiu;->c:Lfnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

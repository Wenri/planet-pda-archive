.class public final Lkku;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lfnt;

.field private final b:Lfna;

.field private c:Lfnh;


# direct methods
.method public constructor <init>(Lfnt;Lfna;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkku;->a:Lfnt;

    iput-object p2, p0, Lkku;->b:Lfna;

    return-void
.end method


# virtual methods
.method public final a()Laerx;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkku;->b()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method final a(Ljava/lang/String;)Laerx;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkku;->b()Lfnh;

    move-result-object v0

    invoke-interface {v0, p1}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final a(Lkmk;)Laerx;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lkku;->b()Lfnh;

    move-result-object v0

    invoke-interface {v0, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v0

    new-instance v1, Lkkx;

    invoke-direct {v1, p1}, Lkkx;-><init>(Lkmk;)V

    .line 4
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final b(Ljava/lang/String;)Laerx;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkku;->b()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    invoke-direct {v1, p1}, Lfny;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lfnh;->b(Lfny;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized b()Lfnh;
    .locals 9

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkku;->c:Lfnh;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lkku;->a:Lfnt;

    iget-object v2, p0, Lkku;->b:Lfna;

    const-string v3, "downloaded_update_state"

    sget-object v4, Lkkz;->a:Ltnl;

    sget-object v5, Lkky;->a:Ltnl;

    sget-object v6, Lklb;->a:Ltnl;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lkku;->c:Lfnh;

    .line 3
    :goto_0
    iget-object v0, p0, Lkku;->c:Lfnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

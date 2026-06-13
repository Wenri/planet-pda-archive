.class final Lhsd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhse;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lhss;

.field public final b:Lhqd;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public d:Laerx;

.field private final e:Lfnt;

.field private final f:Lfna;

.field private g:Lfnh;


# direct methods
.method constructor <init>(Lhss;Lfnt;Lfna;Lhqd;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsd;->a:Lhss;

    iput-object p2, p0, Lhsd;->e:Lfnt;

    iput-object p3, p0, Lhsd;->f:Lfna;

    iput-object p4, p0, Lhsd;->b:Lhqd;

    iput-object p5, p0, Lhsd;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()Laerx;
    .locals 3

    .line 1
    iget-object v0, p0, Lhsd;->d:Laerx;

    new-instance v1, Lhsk;

    invoke-direct {v1, p0}, Lhsk;-><init>(Lhsd;)V

    iget-object v2, p0, Lhsd;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(I)Laerx;
    .locals 2

    .line 2
    iget-object v0, p0, Lhsd;->d:Laerx;

    new-instance v1, Lhsh;

    invoke-direct {v1, p0, p1}, Lhsh;-><init>(Lhsd;I)V

    iget-object p1, p0, Lhsd;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILhuf;)Laerx;
    .locals 2

    .line 3
    iget-object v0, p0, Lhsd;->d:Laerx;

    new-instance v1, Lhsj;

    invoke-direct {v1, p0, p1, p2}, Lhsj;-><init>(Lhsd;ILhuf;)V

    iget-object p1, p0, Lhsd;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lhud;)Laerx;
    .locals 2

    .line 4
    iget-object v0, p0, Lhsd;->d:Laerx;

    new-instance v1, Lhsf;

    invoke-direct {v1, p0, p1}, Lhsf;-><init>(Lhsd;Lhud;)V

    iget-object p1, p0, Lhsd;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b(I)Laerx;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhsd;->b()Lfnh;

    move-result-object v0

    .line 2
    new-instance v1, Lfny;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "pk"

    invoke-direct {v1, v3, v2}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-interface {v0, v1}, Lfnh;->b(Lfny;)Laerx;

    move-result-object v0

    iget-object v1, p0, Lhsd;->d:Laerx;

    new-instance v2, Lhsm;

    invoke-direct {v2, p0, v0, p1}, Lhsm;-><init>(Lhsd;Laerx;I)V

    iget-object p1, p0, Lhsd;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final declared-synchronized b()Lfnh;
    .locals 9

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhsd;->g:Lfnh;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lhsd;->e:Lfnt;

    iget-object v2, p0, Lhsd;->f:Lfna;

    const-string v3, "download_states"

    sget-object v4, Lhsl;->a:Ltnl;

    sget-object v5, Lhso;->a:Ltnl;

    sget-object v6, Lhsn;->a:Ltnl;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lhsd;->g:Lfnh;

    .line 5
    :goto_0
    iget-object v0, p0, Lhsd;->g:Lfnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.class public final Lqcw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lnir;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lqde;

.field private final d:Lfnt;

.field private final e:Lfna;

.field private f:Lfnh;


# direct methods
.method public constructor <init>(Lfnt;Lfna;Lnir;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqde;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqde;-><init>(B)V

    iput-object v0, p0, Lqcw;->c:Lqde;

    .line 3
    iput-object p1, p0, Lqcw;->d:Lfnt;

    iput-object p2, p0, Lqcw;->e:Lfna;

    iput-object p3, p0, Lqcw;->a:Lnir;

    iput-object p4, p0, Lqcw;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Laerx;
    .locals 6

    .line 1
    iget-object v0, p0, Lqcw;->c:Lqde;

    invoke-virtual {v0, p1, p2}, Lqde;->a(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, Lqcw;->a()Lfnh;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    sget-object v3, Lqdi;->d:Lqdi;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lqdi;

    if-eqz p1, :cond_1

    .line 5
    iget v5, v4, Lqdi;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lqdi;->a:I

    iput-object p1, v4, Lqdi;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lqdi;

    if-eqz v2, :cond_0

    .line 7
    iget v5, v4, Lqdi;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lqdi;->a:I

    iput-object v2, v4, Lqdi;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lqdi;

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 12
    :cond_2
    invoke-interface {v0, v1}, Lfnh;->a(Ljava/util/List;)Laerx;

    move-result-object p1

    sget-object p2, Lqcy;->a:Laeed;

    .line 13
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 14
    invoke-virtual {p1, p2, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized a()Lfnh;
    .locals 9

    .line 15
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqcw;->f:Lfnh;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lqcw;->d:Lfnt;

    iget-object v2, p0, Lqcw;->e:Lfna;

    const-string v3, "split_language_per_app"

    sget-object v4, Lqda;->a:Ltnl;

    sget-object v5, Lqdd;->a:Ltnl;

    sget-object v6, Lqdc;->a:Ltnl;

    const/4 v7, 0x0

    sget-object v8, Lqdf;->a:Ltnl;

    invoke-interface/range {v1 .. v8}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object v0

    .line 18
    iput-object v0, p0, Lqcw;->f:Lfnh;

    .line 16
    :goto_0
    iget-object v0, p0, Lqcw;->f:Lfnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Ljava/lang/String;)Ljava/util/Set;
    .locals 1

    .line 19
    iget-object v0, p0, Lqcw;->c:Lqde;

    invoke-virtual {v0, p1}, Lqde;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

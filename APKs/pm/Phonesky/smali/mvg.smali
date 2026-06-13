.class public final Lmvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lfnh;

.field public final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/Set;


# direct methods
.method constructor <init>(Lfnt;Ljava/util/concurrent/Executor;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmvg;->c:Ljava/util/Set;

    .line 3
    new-instance v4, Lfne;

    const-string v0, "offline_acquire_data"

    const-string v1, "TEXT"

    invoke-direct {v4, v0, v1}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v5, Lmvf;->a:Ltnl;

    sget-object v6, Lmvi;->a:Ltnl;

    sget-object v7, Lmvh;->a:Ltnl;

    const-string v2, "offline_acquire_store.db"

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v1, p1

    invoke-interface/range {v1 .. v9}, Lfnt;->a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;Z)Lfnh;

    move-result-object p1

    iput-object p1, p0, Lmvg;->a:Lfnh;

    .line 5
    iput-object p2, p0, Lmvg;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Laerx;
    .locals 2

    .line 1
    iget-object v0, p0, Lmvg;->a:Lfnh;

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;I)Laerx;
    .locals 2

    .line 2
    iget-object v0, p0, Lmvg;->a:Lfnh;

    invoke-interface {v0, p1}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v0

    new-instance v1, Lmvj;

    invoke-direct {v1, p0, p2}, Lmvj;-><init>(Lmvg;I)V

    sget-object p2, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p2

    new-instance v0, Lmvm;

    invoke-direct {v0, p0, p1}, Lmvm;-><init>(Lmvg;Ljava/lang/String;)V

    iget-object p1, p0, Lmvg;->b:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p2, v0, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lmvr;
    .locals 1

    .line 4
    iget-object v0, p0, Lmvg;->a:Lfnh;

    invoke-interface {v0, p1}, Lfnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmvr;

    return-object p1
.end method

.method public final a(Ljava/util/Collection;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lmvg;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmvq;

    invoke-interface {v1, p1}, Lmvq;->a(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lkex;)V
    .locals 2

    .line 6
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmvg;->b(Ljava/lang/String;)Laerx;

    move-result-object p1

    new-instance v0, Lmvn;

    invoke-direct {v0, p1}, Lmvn;-><init>(Laerx;)V

    .line 7
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Lmvq;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lmvg;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)Laerx;
    .locals 2

    .line 1
    iget-object v0, p0, Lmvg;->a:Lfnh;

    new-instance v1, Lfny;

    invoke-direct {v1, p1}, Lfny;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lfnh;->c(Lfny;)Laerx;

    move-result-object v0

    new-instance v1, Lmvo;

    invoke-direct {v1, p0, p1}, Lmvo;-><init>(Lmvg;Ljava/lang/String;)V

    iget-object p1, p0, Lmvg;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/util/Collection;
    .locals 1

    .line 2
    iget-object v0, p0, Lmvg;->a:Lfnh;

    invoke-interface {v0}, Lfnh;->b()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lmvq;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lmvg;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

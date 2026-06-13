.class public final Lkfs;
.super Lken;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Laijq;

.field public final b:Laijq;

.field private final c:Laijq;


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Lken;-><init>()V

    iput-object p1, p0, Lkfs;->a:Laijq;

    iput-object p2, p0, Lkfs;->b:Laijq;

    iput-object p3, p0, Lkfs;->c:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lfea;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lkfs;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkfb;

    invoke-interface {v1, v0}, Lkfb;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lkfs;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdy;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lfdy;->a(Ljava/lang/Object;)Lfea;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lkel;)Lfea;
    .locals 2

    .line 3
    iget-object v0, p0, Lkfs;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdy;

    new-instance v1, Lkfu;

    invoke-direct {v1, p0, p1}, Lkfu;-><init>(Lkfs;Lkel;)V

    invoke-interface {v0, v1}, Lfdy;->a(Ljava/util/concurrent/Callable;)Lfed;

    move-result-object p1

    invoke-static {}, Ltmx;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-object p1
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lkfa;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lkfs;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfb;

    invoke-interface {v0, p1}, Lkfb;->a(Lkfa;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object p1

    iget p1, p1, Lkfd;->f:I

    return p1
.end method

.method public final b(Ljava/util/Collection;)Lfea;
    .locals 4

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lker;

    .line 3
    iget-object v2, v1, Lker;->b:Ljava/util/List;

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    .line 5
    iget-object v1, v1, Lker;->b:Ljava/util/List;

    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkee;

    iget-object v2, v1, Lkee;->c:Lkfe;

    if-nez v2, :cond_2

    .line 8
    invoke-virtual {v1}, Lkee;->b()Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-virtual {v1}, Lkee;->a()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "NOT_ROAMING isn\'t currently supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "requireCharging isn\'t currently supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "timeWindow isn\'t currently supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Only single InstallConstraint is currently supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lker;

    iget-object v1, p0, Lkfs;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkfb;

    invoke-interface {v1, v0}, Lkfb;->a(Lker;)V

    goto :goto_1

    .line 12
    :cond_5
    iget-object p1, p0, Lkfs;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdy;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lfdy;->a(Ljava/lang/Object;)Lfea;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkfa;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lkfs;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfb;

    invoke-interface {v0, p1}, Lkfb;->b(Lkfa;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Lkfd;
    .locals 1

    iget-object v0, p0, Lkfs;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfb;

    invoke-interface {v0, p1}, Lkfb;->f(Ljava/lang/String;)Lkfd;

    move-result-object p1

    return-object p1
.end method

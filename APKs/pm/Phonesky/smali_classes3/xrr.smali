.class public final Lxrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Laesg;

.field private final synthetic b:Lxrn;


# direct methods
.method public constructor <init>(Lxrn;Laesg;)V
    .locals 0

    iput-object p1, p0, Lxrr;->b:Lxrn;

    iput-object p2, p0, Lxrr;->a:Laesg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lxri;

    .line 2
    iget-object v0, p0, Lxrr;->b:Lxrn;

    iget-object p1, p1, Lxri;->a:Ljava/util/List;

    iget-object v1, p0, Lxrr;->a:Laesg;

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 5
    invoke-static {v2}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v2

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laesq;

    const-class v4, Ljava/lang/Throwable;

    new-instance v5, Lxrp;

    invoke-direct {v5, v1}, Lxrp;-><init>(Laesg;)V

    iget-object v6, v0, Lxrn;->a:Ljava/util/concurrent/Executor;

    invoke-static {v2, v4, v5, v6}, Lwze;->a(Laesq;Ljava/lang/Class;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v2

    .line 7
    new-instance v4, Lxro;

    invoke-direct {v4, v0, v1, v3}, Lxro;-><init>(Lxrn;Laesg;Laesq;)V

    iget-object v3, v0, Lxrn;->a:Ljava/util/concurrent/Executor;

    invoke-static {v2, v4, v3}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v2

    goto :goto_0

    .line 8
    :cond_1
    new-instance p1, Lxrq;

    invoke-direct {p1, v0, v1}, Lxrq;-><init>(Lxrn;Laesg;)V

    iget-object v0, v0, Lxrn;->a:Ljava/util/concurrent/Executor;

    invoke-static {v2, p1, v0}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void

    .line 4
    :cond_2
    :goto_1
    iget-object p1, v0, Lxrn;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lxrm;

    invoke-direct {v0, v1}, Lxrm;-><init>(Laesg;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lxrr;->a:Laesg;

    invoke-interface {v0, p1}, Laesg;->a(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lxrr;->b:Lxrn;

    .line 10
    invoke-virtual {p1}, Lxrn;->a()V

    return-void
.end method

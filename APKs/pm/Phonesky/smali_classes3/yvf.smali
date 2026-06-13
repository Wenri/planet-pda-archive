.class public final Lyvf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvf;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lyvf;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lyvf;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lyvf;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyvg;

    invoke-interface {v2}, Lyvg;->a()Laesq;

    move-result-object v3

    sget-object v4, Lvyh;->ay:Lvxx;

    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v4

    invoke-interface {v4}, Lzlu;->b()J

    move-result-wide v4

    new-instance v6, Lyvi;

    invoke-direct {v6, v2, v4, v5}, Lyvi;-><init>(Lyvg;J)V

    .line 3
    sget-object v2, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 4
    invoke-interface {v3, v6, v2}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 5
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v0}, Lwze;->b(Ljava/lang/Iterable;)Lwzn;

    move-result-object v1

    new-instance v2, Lyvh;

    invoke-direct {v2, v0, p1}, Lyvh;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    iget-object p1, p0, Lyvf;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, p1}, Lwzn;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method

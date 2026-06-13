.class final synthetic Lkgh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lkfw;

.field private final b:Ljava/util/Collection;


# direct methods
.method constructor <init>(Lkfw;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgh;->a:Lkfw;

    iput-object p2, p0, Lkgh;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lkgh;->a:Lkfw;

    iget-object v1, p0, Lkgh;->b:Ljava/util/Collection;

    .line 2
    new-instance v2, Lqp;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lqp;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lker;

    new-instance v4, Lkez;

    invoke-direct {v4, v3}, Lkez;-><init>(Lker;)V

    const/16 v5, 0xb

    invoke-virtual {v4, v5}, Lkez;->b(I)Lkez;

    invoke-virtual {v4}, Lkez;->a()Lkex;

    move-result-object v4

    invoke-virtual {v3}, Lker;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v0, Lkfw;->b:Laijq;

    .line 4
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkfg;

    .line 5
    iget-object v1, v1, Lkfg;->f:Lfnh;

    .line 6
    new-instance v3, Lfny;

    invoke-direct {v3}, Lfny;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    const-string v5, "pk"

    invoke-virtual {v3, v5, v4}, Lfny;->a(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    invoke-interface {v1, v3}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v1

    invoke-virtual {v1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 7
    new-instance v3, Lqr;

    invoke-direct {v3}, Lqr;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkex;

    invoke-virtual {v4}, Lkex;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkex;

    .line 8
    iget-object v7, v6, Lkex;->g:Lker;

    .line 9
    iget-object v8, v0, Lkfw;->g:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkhq;

    invoke-interface {v9, v4, v7}, Lkhq;->a(Lkex;Lker;)Lkex;

    move-result-object v9

    if-eqz v9, :cond_1

    move-object v5, v9

    :cond_2
    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x3

    if-nez v5, :cond_3

    new-array v5, v10, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v4}, Lkex;->a()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v9

    invoke-static {v4}, Lkfw;->a(Lkex;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v8

    invoke-static {v6}, Lkfw;->a(Lkex;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    const-string v6, "Ignoring conflicting request: %s. oldConstraints=%s, newConstraints=%s"

    .line 11
    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v4}, Lkex;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lahzf;->aN:Lahzf;

    invoke-virtual {v0, v4, v5}, Lkfw;->a(Lkex;Lahzf;)V

    goto :goto_1

    :cond_3
    new-array v6, v10, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v4}, Lkex;->a()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v9

    invoke-static {v4}, Lkfw;->a(Lkex;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v8

    invoke-static {v5}, Lkfw;->a(Lkex;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v7

    const-string v4, "Resolved conflict: %s. oldConstraints=%s, newConstraints=%s"

    .line 14
    invoke-static {v4, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v5}, Lkex;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lkex;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v4, Lahzf;->aM:Lahzf;

    invoke-virtual {v0, v5, v4}, Lkfw;->a(Lkex;Lahzf;)V

    goto/16 :goto_1

    .line 17
    :cond_4
    invoke-virtual {v0}, Lkfw;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 18
    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v4, Lkgp;->a:Lj$/util/function/Predicate;

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v4, Lkgs;->a:Lj$/util/function/Function;

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v4, Lkgr;->a:Lj$/util/function/Function;

    invoke-static {v4}, Lj$/util/stream/Collectors;->groupingBy(Lj$/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 19
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v4, Lkgt;

    invoke-direct {v4, v0}, Lkgt;-><init>(Lkfw;)V

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    .line 20
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkex;

    invoke-virtual {v4}, Lkex;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 21
    sget-object v6, Lahzf;->aK:Lahzf;

    invoke-virtual {v0, v4, v6}, Lkfw;->a(Lkex;Lahzf;)V

    .line 22
    :cond_6
    invoke-virtual {v0, v4}, Lkfw;->b(Lkex;)V

    .line 23
    new-instance v6, Lkhd;

    invoke-direct {v6, v0, v4}, Lkhd;-><init>(Lkfw;Lkex;)V

    invoke-virtual {v0, v6}, Lkfw;->a(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 24
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lkhe;->a:Ltnl;

    .line 26
    invoke-static {v1, v2}, Lajkv;->a(Ljava/util/List;Ltnl;)Ljava/util/List;

    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lkfw;->c(Ljava/util/Collection;)V

    .line 28
    invoke-virtual {v0}, Lkfw;->b()V

    return-object v5
.end method

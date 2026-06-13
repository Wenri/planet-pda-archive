.class final synthetic Lthi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lthf;

.field private final b:Lchz;

.field private final c:Lthn;

.field private final d:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lthf;Lchz;Lthn;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthi;->a:Lthf;

    iput-object p2, p0, Lthi;->b:Lchz;

    iput-object p3, p0, Lthi;->c:Lthn;

    iput-object p4, p0, Lthi;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lthi;->a:Lthf;

    iget-object v1, p0, Lthi;->b:Lchz;

    iget-object v2, p0, Lthi;->c:Lthn;

    iget-object v3, p0, Lthi;->d:Ljava/lang/Runnable;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Checking for language splits..."

    .line 2
    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v5, v0, Lthf;->d:Ldfa;

    iget-object v6, v0, Lthf;->c:Llut;

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Ldfa;->a(Llut;Z)Ljava/util/Map;

    move-result-object v5

    iget-object v6, v0, Lthf;->b:Lnex;

    invoke-interface {v6}, Lnex;->a()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    sget-object v7, Lthh;->a:Lj$/util/function/Predicate;

    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v6

    sget-object v7, Lthk;->a:Lj$/util/function/Function;

    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v6

    sget-object v7, Lthj;->a:Lj$/util/function/Supplier;

    invoke-static {v7}, Lj$/util/stream/Collectors;->toCollection(Lj$/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v7

    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    .line 4
    new-instance v7, Ltjd;

    iget-object v8, v0, Lthf;->e:Lhwg;

    iget-object v9, v0, Lthf;->b:Lnex;

    invoke-direct {v7, v8, v9}, Ltjd;-><init>(Lhwg;Lnex;)V

    .line 5
    new-instance v8, Lthm;

    invoke-direct {v8, v1, v7, v2}, Lthm;-><init>(Lchz;Ltjd;Lthn;)V

    invoke-virtual {v7, v8}, Lhcn;->a(Lhdi;)V

    .line 6
    new-instance v2, Lthl;

    invoke-direct {v2, v1, v3}, Lthl;-><init>(Lchz;Ljava/lang/Runnable;)V

    invoke-virtual {v7, v2}, Lhcn;->a(Lbba;)V

    .line 7
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, v0, Lthf;->a:Lclg;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v5}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v0, v5}, Lthf;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    .line 8
    invoke-virtual {v7, v3, v5, v4}, Lhde;->a(Lckz;Ljava/util/List;Z)V

    .line 9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v6, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    iget-object v1, v0, Lthf;->a:Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v1

    invoke-virtual {v0, v6}, Lthf;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-virtual {v7, v1, v0, v4}, Lhde;->a(Lckz;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

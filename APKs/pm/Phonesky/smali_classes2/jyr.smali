.class final synthetic Ljyr;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyr;->a:Ljwo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljyr;->a:Ljwo;

    check-cast p1, Ljfd;

    .line 2
    iget v1, p1, Ljfd;->g:I

    invoke-static {v1}, Ljfc;->a(I)Ljfc;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ljfc;->a:Ljfc;

    .line 3
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_5

    const/4 v5, 0x4

    if-eq v1, v5, :cond_4

    new-array v1, v2, [Ljava/lang/Object;

    .line 4
    iget-object v2, p1, Ljfd;->c:Ljava/lang/String;

    aput-object v2, v1, v3

    .line 6
    iget v2, p1, Ljfd;->g:I

    invoke-static {v2}, Ljfc;->a(I)Ljfc;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Ljfc;->a:Ljfc;

    :cond_1
    aput-object v2, v1, v4

    const-string v2, "GROUP_INSTALL: Ignoring streaming complete %s in state %s"

    .line 8
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p1, Ljfd;->g:I

    invoke-static {v1}, Ljfc;->a(I)Ljfc;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Ljfc;->a:Ljfc;

    :cond_2
    sget-object v2, Ljfc;->f:Ljfc;

    if-ne v1, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v0, p1, v3}, Ljwo;->a(Ljfd;Z)V

    goto/16 :goto_0

    :cond_4
    new-array v1, v4, [Ljava/lang/Object;

    .line 13
    iget-object p1, p1, Ljfd;->c:Ljava/lang/String;

    aput-object p1, v1, v3

    const-string p1, "GROUP_INSTALL: Streaming complete while staged for %s"

    .line 15
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_5
    new-instance v1, Ljava/util/HashSet;

    .line 17
    iget-object v5, p1, Ljfd;->f:Lafko;

    .line 18
    invoke-direct {v1, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 19
    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Ljxn;

    invoke-direct {v6, v0}, Ljxn;-><init>(Ljwo;)V

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v5

    sget-object v6, Ljxp;->a:Lj$/util/function/Predicate;

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v5

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v6

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v6

    if-ne v1, v6, :cond_7

    .line 21
    invoke-static {v5}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v5, Ljxo;->a:Lj$/util/function/Predicate;

    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->noneMatch(Lj$/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 22
    iget-object v1, p1, Ljfd;->j:Ljfe;

    if-nez v1, :cond_6

    .line 23
    sget-object v1, Ljfe;->c:Ljfe;

    .line 24
    :cond_6
    iget-object v1, v1, Ljfe;->b:Ljava/lang/String;

    .line 25
    new-instance v5, Ljava/util/HashSet;

    .line 26
    iget-object v6, p1, Ljfd;->f:Lafko;

    .line 27
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object v5, v2, v4

    const-string v3, "GROUP_INSTALL: Attempting to install. session=%s, packages=%s"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-object v2, v0, Ljwo;->r:Ljava/util/concurrent/Executor;

    new-instance v3, Ljxr;

    invoke-direct {v3, v0, p1}, Ljxr;-><init>(Ljwo;Ljfd;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    iget-object p1, v0, Ljwo;->h:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnan;

    iget-object v0, v0, Ljwo;->u:Lnam;

    invoke-interface {p1, v5, v1, v0}, Lnan;->a(Ljava/util/Set;Ljava/lang/String;Lnam;)V

    return-void

    .line 10
    :cond_7
    :goto_0
    invoke-virtual {v0, v4}, Ljwo;->a(Z)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

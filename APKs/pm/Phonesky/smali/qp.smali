.class public final Lqp;
.super Lrk;
.source "SourceFile"

# interfaces
.implements Lj$/util/Map;
.implements Ljava/util/Map;


# instance fields
.field private c:Lra;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrk;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lrk;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrk;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lrk;-><init>(Lrk;)V

    return-void
.end method

.method private final a()Lra;
    .locals 1

    .line 1
    iget-object v0, p0, Lqp;->c:Lra;

    if-nez v0, :cond_0

    new-instance v0, Lqs;

    invoke-direct {v0, p0}, Lqs;-><init>(Lqp;)V

    iput-object v0, p0, Lqp;->c:Lra;

    .line 2
    :cond_0
    iget-object v0, p0, Lqp;->c:Lra;

    return-object v0
.end method


# virtual methods
.method public final compute(Ljava/lang/Object;Lj$/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$$CC;->compute$$dflt$$(Ljava/util/Map;Ljava/lang/Object;Lj$/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final computeIfAbsent(Ljava/lang/Object;Lj$/util/function/Function;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$$CC;->computeIfAbsent$$dflt$$(Ljava/util/Map;Ljava/lang/Object;Lj$/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final computeIfPresent(Ljava/lang/Object;Lj$/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$$CC;->computeIfPresent$$dflt$$(Ljava/util/Map;Ljava/lang/Object;Lj$/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    invoke-direct {p0}, Lqp;->a()Lra;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lra;->a:Lrc;

    if-nez v1, :cond_0

    new-instance v1, Lrc;

    invoke-direct {v1, v0}, Lrc;-><init>(Lra;)V

    iput-object v1, v0, Lra;->a:Lrc;

    .line 3
    :cond_0
    iget-object v0, v0, Lra;->a:Lrc;

    return-object v0
.end method

.method public final forEach(Lj$/util/function/BiConsumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Map$$CC;->forEach$$dflt$$(Ljava/util/Map;Lj$/util/function/BiConsumer;)V

    return-void
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    invoke-direct {p0}, Lqp;->a()Lra;

    move-result-object v0

    invoke-virtual {v0}, Lra;->d()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final merge(Ljava/lang/Object;Ljava/lang/Object;Lj$/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$$CC;->merge$$dflt$$(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Lj$/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    iget v0, p0, Lrk;->b:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lrk;->a(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final replaceAll(Lj$/util/function/BiFunction;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Map$$CC;->replaceAll$$dflt$$(Ljava/util/Map;Lj$/util/function/BiFunction;)V

    return-void
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-direct {p0}, Lqp;->a()Lra;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lra;->b:Lrd;

    if-nez v1, :cond_0

    new-instance v1, Lrd;

    invoke-direct {v1, v0}, Lrd;-><init>(Lra;)V

    iput-object v1, v0, Lra;->b:Lrd;

    .line 3
    :cond_0
    iget-object v0, v0, Lra;->b:Lrd;

    return-object v0
.end method

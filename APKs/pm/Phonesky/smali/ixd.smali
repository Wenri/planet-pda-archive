.class public final Lixd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/PriorityQueue;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Set;

.field public final d:Lmqh;

.field public final e:Landroid/content/Context;

.field public final f:Llkf;

.field public final g:Lcfu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmqh;Llkf;Lcfu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixd;->e:Landroid/content/Context;

    iput-object p2, p0, Lixd;->d:Lmqh;

    iput-object p3, p0, Lixd;->f:Llkf;

    iput-object p4, p0, Lixd;->g:Lcfu;

    .line 2
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lixd;->a:Ljava/util/PriorityQueue;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lixd;->b:Ljava/util/Map;

    new-instance p1, Lqr;

    invoke-direct {p1}, Lqr;-><init>()V

    iput-object p1, p0, Lixd;->c:Ljava/util/Set;

    return-void
.end method

.method public static a(Lahxi;)I
    .locals 1

    .line 1
    sget-object v0, Lixb;->a:Laehv;

    invoke-virtual {v0, p0}, Laehv;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 2
    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iget-object v1, p0, Lixd;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lixc;

    invoke-direct {v2, p0}, Lixc;-><init>(Lixd;)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lixf;

    invoke-direct {v2, p0}, Lixf;-><init>(Lixd;)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lixd;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lixd;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 5
    sget-object v2, Lixb;->a:Laehv;

    invoke-virtual {v2, v1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahxi;

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    iget-object v1, p0, Lixd;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    .line 8
    iget v2, v0, Lqr;->b:I

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lixd;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    return v0

    .line 9
    :cond_2
    :goto_0
    iget-object v1, p0, Lixd;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lixd;->c:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    return v0
.end method

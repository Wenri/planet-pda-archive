.class final synthetic Licf;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Licd;

.field private final b:Ljava/lang/String;

.field private final c:Laeiq;


# direct methods
.method constructor <init>(Licd;Ljava/lang/String;Laeiq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licf;->a:Licd;

    iput-object p2, p0, Licf;->b:Ljava/lang/String;

    iput-object p3, p0, Licf;->c:Laeiq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 11

    .line 1
    iget-object v0, p0, Licf;->a:Licd;

    iget-object v1, p0, Licf;->b:Ljava/lang/String;

    iget-object v2, p0, Licf;->c:Laeiq;

    check-cast p1, Ljava/util/List;

    .line 2
    invoke-static {p1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Laehu;->size()I

    move-result v3

    rsub-int v3, v3, 0x1f4

    invoke-static {p1}, Lj$/util/Collection$$CC;->stream$$dflt$$(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    .line 4
    sget-object v5, Lich;->a:Lj$/util/function/Function;

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v5, Licj;->a:Lj$/util/function/Function;

    sget-object v6, Lici;->a:Lj$/util/function/Function;

    invoke-static {v5, v6}, Lj$/util/stream/Collectors;->toMap(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {p1, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {}, Laeiq;->j()Laeip;

    move-result-object v5

    .line 8
    invoke-virtual {v2}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v6

    check-cast v6, Laelm;

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laod;

    invoke-virtual {v8}, Laod;->c()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Laod;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Licd;->a(Laod;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {p1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v8}, Laeht;->a(Ljava/lang/Object;)Laeht;

    goto :goto_0

    :cond_1
    if-ge v7, v3, :cond_0

    .line 9
    invoke-virtual {v8}, Laod;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Licd;->a(Laod;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {p1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v8}, Laeht;->a(Ljava/lang/Object;)Laeht;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 11
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v4, Licg;->a:Lj$/util/function/ToIntFunction;

    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->mapToInt(Lj$/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/IntStream;->sum()I

    move-result p1

    .line 12
    new-instance v4, Licn;

    invoke-virtual {v5}, Laeip;->a()Laeiq;

    move-result-object v5

    invoke-direct {v4, v3, p1, v5}, Licn;-><init>(IILaeiq;)V

    .line 13
    iget-object p1, v4, Licn;->c:Laeiq;

    invoke-virtual {p1}, Laehu;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_1

    .line 14
    :cond_3
    iget-object p1, v0, Licd;->a:Lfnh;

    iget-object v3, v4, Licn;->c:Laeiq;

    invoke-static {v3}, Lj$/util/Collection$$CC;->stream$$dflt$$(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    .line 15
    sget-object v5, Lick;->a:Lj$/util/function/Function;

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 16
    invoke-interface {p1, v3}, Lfnh;->a(Ljava/util/List;)Laerx;

    move-result-object p1

    new-instance v3, Lice;

    invoke-direct {v3, v0, v1, v4, v2}, Lice;-><init>(Licd;Ljava/lang/String;Licn;Laeiq;)V

    .line 17
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 18
    invoke-virtual {p1, v3, v0}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_1
    return-object p1
.end method

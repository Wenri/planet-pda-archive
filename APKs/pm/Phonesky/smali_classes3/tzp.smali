.class final synthetic Ltzp;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltyf;

.field private final b:Laerx;

.field private final c:Ljava/util/ArrayList;

.field private final d:Z

.field private final e:Z


# direct methods
.method constructor <init>(Ltyf;Laerx;Ljava/util/ArrayList;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzp;->a:Ltyf;

    iput-object p2, p0, Ltzp;->b:Laerx;

    iput-object p3, p0, Ltzp;->c:Ljava/util/ArrayList;

    iput-boolean p4, p0, Ltzp;->d:Z

    iput-boolean p5, p0, Ltzp;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 13

    .line 1
    iget-object v0, p0, Ltzp;->a:Ltyf;

    iget-object v1, p0, Ltzp;->b:Laerx;

    iget-object v2, p0, Ltzp;->c:Ljava/util/ArrayList;

    iget-boolean v3, p0, Ltzp;->d:Z

    iget-boolean v4, p0, Ltzp;->e:Z

    check-cast p1, Ljava/util/List;

    .line 2
    invoke-static {v1}, Lugs;->b(Laerx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lufa;

    iget-object v7, v6, Lufa;->j:Lufd;

    .line 4
    iget-boolean v7, v7, Lufd;->e:Z

    if-nez v7, :cond_0

    .line 5
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    sget-object v5, Lffb;->cg:Lacuw;

    .line 7
    invoke-virtual {v5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v5

    .line 8
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ludf;->p()Z

    move-result v1

    if-nez v1, :cond_4

    .line 18
    iget-object v1, v0, Ltyf;->k:Ltuc;

    .line 19
    invoke-virtual {v1}, Ltuc;->b()Ltuk;

    move-result-object v1

    invoke-interface {v1}, Ltuk;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 20
    sget-object v1, Lffc;->Z:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ltlu;->a()J

    move-result-wide v7

    sget-object v1, Lffb;->cj:Lacuw;

    .line 21
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long v11, v5, v9

    cmp-long v1, v7, v11

    if-ltz v1, :cond_3

    goto :goto_1

    :cond_3
    add-long/2addr v7, v9

    cmp-long v1, v5, v7

    if-ltz v1, :cond_4

    .line 23
    :goto_1
    invoke-virtual {v0, v2}, Ltyf;->b(Ljava/util/List;)Laerx;

    move-result-object v1

    new-instance v5, Luak;

    invoke-direct {v5, v0, v2}, Luak;-><init>(Ltyf;Ljava/util/ArrayList;)V

    iget-object v2, v0, Ludf;->N:Lifn;

    .line 24
    invoke-static {v1, v5, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 9
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Ludf;->p()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    if-nez v3, :cond_6

    if-nez v4, :cond_7

    .line 12
    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Ltzu;->a:Lj$/util/function/Predicate;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    .line 13
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 14
    invoke-virtual {v0, v1}, Ltyf;->a(Ljava/util/List;)Laerx;

    move-result-object v1

    new-instance v2, Ltzt;

    invoke-direct {v2, p1}, Ltzt;-><init>(Ljava/util/List;)V

    iget-object p1, v0, Ludf;->N:Lifn;

    invoke-virtual {v1, v2, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    goto :goto_4

    .line 15
    :cond_6
    invoke-virtual {v0, p1}, Ltyf;->a(Ljava/util/List;)Laerx;

    move-result-object v1

    new-instance v2, Ltzr;

    invoke-direct {v2, v0, p1}, Ltzr;-><init>(Ltyf;Ljava/util/List;)V

    iget-object p1, v0, Ludf;->N:Lifn;

    invoke-virtual {v1, v2, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    goto :goto_4

    .line 10
    :cond_7
    :goto_3
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_4
    return-object p1
.end method

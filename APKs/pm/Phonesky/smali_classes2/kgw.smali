.class final synthetic Lkgw;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Function;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lker;


# direct methods
.method constructor <init>(Ljava/util/List;Lker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgw;->a:Ljava/util/List;

    iput-object p2, p0, Lkgw;->b:Lker;

    return-void
.end method


# virtual methods
.method public final andThen(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->andThen$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lkgw;->a:Ljava/util/List;

    iget-object v1, p0, Lkgw;->b:Lker;

    check-cast p1, Lkbv;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lker;

    invoke-virtual {v6}, Lker;->j()Lojt;

    move-result-object v6

    iget-object v6, v6, Lojt;->m:Lahqa;

    if-nez v6, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v7, v6, Lahqa;->c:Z

    or-int/2addr v4, v7

    .line 7
    iget-boolean v6, v6, Lahqa;->d:Z

    or-int/2addr v5, v6

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v2, Lkgy;->a:Lj$/util/function/Function;

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 9
    iget-object v2, p1, Lkbv;->c:Ljava/lang/String;

    .line 10
    iget-wide v6, p1, Lkbv;->d:J

    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x15

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    sget-object v6, Ljfd;->m:Ljfd;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    .line 13
    iget v7, p1, Lkbv;->b:I

    .line 14
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v8, v6, Lafjy;->a:Lafjz;

    check-cast v8, Ljfd;

    .line 15
    iget v9, v8, Ljfd;->a:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v8, Ljfd;->a:I

    iput v7, v8, Ljfd;->b:I

    .line 16
    sget-object v7, Ljfe;->c:Ljfe;

    invoke-virtual {v7}, Lafjz;->i()Lafjy;

    move-result-object v7

    .line 17
    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v8, v7, Lafjy;->a:Lafjz;

    check-cast v8, Ljfe;

    if-eqz v2, :cond_e

    .line 18
    iget v9, v8, Ljfe;->a:I

    const/4 v11, 0x2

    or-int/2addr v9, v11

    iput v9, v8, Ljfe;->a:I

    iput-object v2, v8, Ljfe;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v2, v6, Lafjy;->a:Lafjz;

    check-cast v2, Ljfd;

    .line 20
    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v7

    check-cast v7, Lafjz;

    check-cast v7, Ljfe;

    iput-object v7, v2, Ljfd;->j:Ljfe;

    iget v7, v2, Ljfd;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v2, Ljfd;->a:I

    .line 21
    iget-object v2, p1, Lkbv;->c:Ljava/lang/String;

    .line 22
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v7, v6, Lafjy;->a:Lafjz;

    check-cast v7, Ljfd;

    if-eqz v2, :cond_d

    .line 23
    iget v8, v7, Ljfd;->a:I

    or-int/2addr v8, v11

    iput v8, v7, Ljfd;->a:I

    iput-object v2, v7, Ljfd;->c:Ljava/lang/String;

    .line 24
    iget-wide v7, p1, Lkbv;->d:J

    .line 25
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v2, v6, Lafjy;->a:Lafjz;

    check-cast v2, Ljfd;

    .line 26
    iget v9, v2, Ljfd;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v2, Ljfd;->a:I

    iput-wide v7, v2, Ljfd;->e:J

    .line 27
    iget v2, p1, Lkbv;->e:I

    invoke-static {v2}, Lkeu;->a(I)I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    .line 28
    :cond_2
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v7, v6, Lafjy;->a:Lafjz;

    check-cast v7, Ljfd;

    if-eqz v2, :cond_c

    .line 29
    iget v8, v7, Ljfd;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Ljfd;->a:I

    add-int/lit8 v8, v2, -0x1

    if-eqz v2, :cond_b

    iput v8, v7, Ljfd;->d:I

    .line 30
    sget-object v2, Ljfc;->b:Ljfc;

    invoke-virtual {v6, v2}, Lafjy;->a(Ljfc;)Lafjy;

    .line 31
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v2, v6, Lafjy;->a:Lafjz;

    check-cast v2, Ljfd;

    .line 32
    iget-object v7, v2, Ljfd;->f:Lafko;

    invoke-interface {v7}, Lafko;->a()Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v2, Ljfd;->f:Lafko;

    invoke-static {v7}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v7

    iput-object v7, v2, Ljfd;->f:Lafko;

    .line 33
    :cond_3
    iget-object v2, v2, Ljfd;->f:Lafko;

    .line 34
    invoke-static {v0, v2}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 35
    iget v0, p1, Lkbv;->e:I

    invoke-static {v0}, Lkeu;->a(I)I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v11, :cond_4

    goto :goto_3

    .line 41
    :cond_4
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v0, v6, Lafjy;->a:Lafjz;

    check-cast v0, Ljfd;

    .line 42
    iget v2, v0, Ljfd;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v0, Ljfd;->a:I

    if-nez v4, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    .line 44
    :goto_1
    iput-boolean v2, v0, Ljfd;->i:Z

    .line 45
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v0, v6, Lafjy;->a:Lafjz;

    check-cast v0, Ljfd;

    .line 46
    iget v2, v0, Ljfd;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Ljfd;->a:I

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x1

    .line 48
    :goto_2
    iput-boolean v3, v0, Ljfd;->h:Z

    .line 49
    iget-object p1, p1, Lkbv;->f:Lkbs;

    if-nez p1, :cond_7

    .line 50
    sget-object p1, Lkbs;->b:Lkbs;

    .line 51
    :cond_7
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v0, v6, Lafjy;->a:Lafjz;

    check-cast v0, Ljfd;

    if-eqz p1, :cond_8

    .line 52
    iput-object p1, v0, Ljfd;->l:Lkbs;

    iget p1, v0, Ljfd;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, v0, Ljfd;->a:I

    goto :goto_3

    .line 56
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 37
    :cond_9
    :goto_3
    invoke-virtual {v1}, Lker;->a()Lciu;

    move-result-object p1

    .line 38
    invoke-virtual {v6}, Lafjy;->n()V

    iget-object v0, v6, Lafjy;->a:Lafjz;

    check-cast v0, Ljfd;

    if-eqz p1, :cond_a

    .line 39
    iput-object p1, v0, Ljfd;->k:Lciu;

    iget p1, v0, Ljfd;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, v0, Ljfd;->a:I

    .line 40
    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ljfd;

    return-object p1

    .line 61
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_b
    const/4 p1, 0x0

    .line 60
    throw p1

    .line 59
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 58
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 57
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    return-void
.end method

.method public final compose(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->compose$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method

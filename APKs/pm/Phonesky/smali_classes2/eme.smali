.class final synthetic Leme;
.super Ljava/lang/Object;

# interfaces
.implements Lfpu;


# instance fields
.field private final a:Lemf;

.field private final b:Lker;


# direct methods
.method constructor <init>(Lemf;Lker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leme;->a:Lemf;

    iput-object p2, p0, Leme;->b:Lker;

    return-void
.end method


# virtual methods
.method public final a(Lfqb;)V
    .locals 14

    .line 1
    iget-object v0, p0, Leme;->a:Lemf;

    iget-object v1, p0, Leme;->b:Lker;

    .line 2
    iget v2, p1, Lfqb;->a:I

    const/4 v3, 0x1

    if-nez v2, :cond_6

    .line 3
    invoke-virtual {v1}, Lker;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lfqb;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Lker;->b()Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object p1, p1, Lfqb;->b:Laeib;

    invoke-virtual {p1, v4}, Laeib;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Laehv;

    if-nez p1, :cond_0

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object p1

    .line 7
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v5, v3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v7, -0x1

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahte;

    new-instance v9, Lkes;

    .line 9
    invoke-virtual {v1}, Lker;->a()Lciu;

    move-result-object v10

    iget-object v11, v6, Lahte;->b:Ljava/lang/String;

    iget v6, v6, Lahte;->c:I

    invoke-direct {v9, v10, v11, v6, v11}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Lker;->u()J

    move-result-wide v10

    add-long/2addr v10, v7

    invoke-virtual {v9, v10, v11}, Lkes;->a(J)Lkes;

    invoke-static {v9, v1}, Lemf;->a(Lkes;Lker;)V

    invoke-virtual {v9}, Lkes;->a()Lker;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrg;

    new-instance v9, Lkes;

    invoke-virtual {v1}, Lker;->a()Lciu;

    move-result-object v10

    iget-object v11, v6, Lrg;->a:Ljava/lang/Object;

    check-cast v11, Lhdc;

    invoke-direct {v9, v10, v11}, Lkes;-><init>(Lciu;Lhdc;)V

    .line 15
    invoke-static {v9, v1}, Lemf;->a(Lkes;Lker;)V

    .line 16
    iget-object v6, v6, Lrg;->b:Ljava/lang/Object;

    sget-object v10, Lahrp;->a:Lahrp;

    if-ne v6, v10, :cond_2

    .line 17
    invoke-virtual {v1}, Lker;->u()J

    move-result-wide v10

    add-long/2addr v10, v7

    invoke-virtual {v9, v10, v11}, Lkes;->a(J)Lkes;

    goto :goto_2

    .line 19
    :cond_2
    invoke-virtual {v1}, Lker;->u()J

    move-result-wide v10

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    invoke-virtual {v9, v10, v11}, Lkes;->a(J)Lkes;

    .line 18
    :goto_2
    invoke-virtual {v9}, Lkes;->a()Lker;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, v0, Lemf;->d:Ljava/util/ArrayList;

    .line 21
    iget-object p1, v0, Lemf;->c:Lbpp;

    invoke-virtual {v1}, Lker;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    .line 22
    invoke-static {v2}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lemh;->a:Lj$/util/function/Function;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lemg;->a:Lj$/util/function/Supplier;

    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Lj$/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lemf;->a:Llut;

    invoke-interface {v4, p1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    iget-object v6, v0, Lemf;->b:Llvk;

    invoke-virtual {v6, v5, v4, v3}, Llvk;->a(Lhdc;Llux;I)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 24
    :cond_5
    invoke-virtual {v0, p1, v2}, Lemf;->a(Landroid/accounts/Account;Ljava/util/List;)V

    return-void

    :cond_6
    new-array p1, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    const-string v1, "Error resolving dependencies. StatusCode: %d"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lemf;->c()V

    return-void
.end method

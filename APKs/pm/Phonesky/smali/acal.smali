.class final Lacal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacbr;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v2, Lacap;->a:Lacar;

    sget-object v3, Lacap;->b:Lacas;

    .line 3
    new-instance v4, Lacaq;

    invoke-direct {v4, v1}, Lacaq;-><init>(B)V

    .line 4
    iget-object v5, v3, Lacas;->a:Labxa;

    .line 5
    iget-object v6, v3, Lacas;->b:Labxa;

    const/16 v7, 0x12

    .line 6
    invoke-virtual {v4, v7, v5, v6}, Lacaq;->a(ILabxa;Labxa;)Lacaq;

    .line 7
    iget-object v5, v2, Lacar;->a:Labxa;

    .line 8
    iget-object v6, v2, Lacar;->e:Labxa;

    const/4 v7, 0x2

    .line 9
    invoke-virtual {v4, v7, v5, v6}, Lacaq;->a(ILabxa;Labxa;)Lacaq;

    .line 10
    iget-object v5, v2, Lacar;->a:Labxa;

    .line 11
    iget-object v6, v2, Lacar;->b:Labxa;

    const/4 v7, 0x3

    .line 12
    invoke-virtual {v4, v7, v5, v6}, Lacaq;->a(ILabxa;Labxa;)Lacaq;

    .line 13
    iget-object v5, v2, Lacar;->b:Labxa;

    .line 14
    iget-object v6, v2, Lacar;->c:Labxa;

    const/4 v7, 0x4

    .line 15
    invoke-virtual {v4, v7, v5, v6}, Lacaq;->a(ILabxa;Labxa;)Lacaq;

    .line 16
    iget-object v5, v2, Lacar;->c:Labxa;

    .line 17
    iget-object v6, v2, Lacar;->d:Labxa;

    const/4 v7, 0x5

    .line 18
    invoke-virtual {v4, v7, v5, v6}, Lacaq;->a(ILabxa;Labxa;)Lacaq;

    .line 19
    iget-object v3, v3, Lacas;->a:Labxa;

    .line 20
    iget-object v2, v2, Lacar;->a:Labxa;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 32
    invoke-static {v2, v3}, Labxa;->a(Labxa;Labxa;)Labxa;

    move-result-object v2

    sget-object v3, Lajvv;->d:Lajvv;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    sget-object v5, Lajvs;->d:Lajvs;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    invoke-virtual {v2}, Labxa;->a()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lafjy;->aU(J)Lafjy;

    invoke-virtual {v3, v5}, Lafjy;->z(Lafjy;)Lafjy;

    const/16 v2, 0x13

    invoke-virtual {v3, v2}, Lafjy;->bs(I)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lajvv;

    iget-object v3, v4, Lacaq;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_1
    :goto_0
    iget-object v2, v4, Lacaq;->a:Ljava/util/ArrayList;

    new-array v3, v1, [Lajvv;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lajvv;

    if-eqz v2, :cond_4

    .line 22
    array-length v3, v2

    if-nez v3, :cond_2

    goto :goto_1

    .line 25
    :cond_2
    sget-object v3, Lajvw;->b:Lajvw;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 26
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 27
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lajvw;

    .line 28
    iget-object v5, v4, Lajvw;->a:Lafko;

    invoke-interface {v5}, Lafko;->a()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v4, Lajvw;->a:Lafko;

    invoke-static {v5}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v5

    iput-object v5, v4, Lajvw;->a:Lafko;

    .line 29
    :cond_3
    iget-object v4, v4, Lajvw;->a:Lafko;

    .line 30
    invoke-static {v2, v4}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 31
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lajvw;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_1

    :catch_0
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "PrimesForPrimes"

    const-string v4, "Exception getting Primes Init timers"

    .line 35
    invoke-static {v3, v4, v2, v1}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v0
.end method

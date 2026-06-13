.class public final Lmyg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Laeie;Lahob;)Laehv;
    .locals 3

    .line 1
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v0

    invoke-virtual {p0}, Laeie;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Laeiq;

    invoke-virtual {p0}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object p0

    check-cast p0, Laelm;

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahoc;

    invoke-static {v2, p1}, Lmyg;->a(Lahoc;Lahob;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lahoq;Laeiq;)Laeie;
    .locals 3

    .line 3
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v0

    .line 4
    iget-object p0, p0, Lahoq;->d:Lafko;

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahov;

    .line 6
    iget-object v2, v1, Lahov;->b:Lafin;

    .line 7
    invoke-static {v2}, Lmyg;->a(Lafin;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lahov;->b:Lafin;

    invoke-static {v2}, Lmyg;->a(Lafin;)Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v1, v1, Lahov;->c:Lahoc;

    if-nez v1, :cond_1

    .line 10
    sget-object v1, Lahoc;->j:Lahoc;

    .line 11
    :cond_1
    invoke-virtual {v0, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v0}, Laeid;->a()Laeie;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lafin;)Ljava/lang/String;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lafin;->d()[B

    move-result-object p0

    const/16 v0, 0xb

    .line 15
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lahor;)Lmyi;
    .locals 2

    .line 16
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v0, p0}, Lmyi;->a(ZLaehv;Lahor;)Lmyi;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lahob;)Z
    .locals 1

    .line 18
    .line 19
    iget-object v0, p0, Lahob;->b:Lafkl;

    invoke-interface {v0}, Lafkl;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 20
    iget-object p0, p0, Lahob;->c:Lafkl;

    invoke-interface {p0}, Lafkl;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lahoc;Lahob;)Z
    .locals 9

    .line 21
    .line 22
    iget v0, p0, Lahoc;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_1

    .line 81
    :cond_0
    iget-object v0, p1, Lahob;->b:Lafkl;

    .line 82
    iget-object v3, p0, Lahoc;->c:Ljava/lang/Object;

    check-cast v3, Lahon;

    .line 83
    iget v3, v3, Lahon;->b:I

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    iget v0, p0, Lahoc;->b:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    .line 24
    iget-object v0, p0, Lahoc;->c:Ljava/lang/Object;

    check-cast v0, Lahoj;

    .line 25
    iget-object v0, v0, Lahoj;->a:Lafkl;

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 27
    iget-object v4, p1, Lahob;->b:Lafkl;

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    .line 29
    :goto_2
    iget v3, p0, Lahoc;->d:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    goto :goto_4

    .line 73
    :cond_4
    new-instance v3, Lafkk;

    iget-object v5, p1, Lahob;->c:Lafkl;

    sget-object v6, Lahob;->d:Lafkn;

    invoke-direct {v3, v5, v6}, Lafkk;-><init>(Ljava/util/List;Lafkn;)V

    .line 74
    iget v5, p0, Lahoc;->d:I

    if-ne v5, v4, :cond_5

    iget-object v4, p0, Lahoc;->e:Ljava/lang/Object;

    check-cast v4, Lahok;

    goto :goto_3

    .line 79
    :cond_5
    sget-object v4, Lahok;->c:Lahok;

    .line 75
    :goto_3
    iget v4, v4, Lahok;->b:I

    invoke-static {v4}, Lahnx;->a(I)Lahnx;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v4, Lahnx;->a:Lahnx;

    .line 76
    :cond_6
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    .line 30
    :cond_7
    :goto_4
    iget v3, p0, Lahoc;->d:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_9

    .line 31
    iget-object v3, p0, Lahoc;->e:Ljava/lang/Object;

    check-cast v3, Lahoh;

    .line 32
    new-instance v4, Lafkk;

    iget-object v3, v3, Lahoh;->a:Lafkl;

    sget-object v5, Lahoh;->b:Lafkn;

    invoke-direct {v4, v3, v5}, Lafkk;-><init>(Ljava/util/List;Lafkn;)V

    .line 33
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahnx;

    .line 34
    new-instance v5, Lafkk;

    iget-object v6, p1, Lahob;->c:Lafkl;

    sget-object v7, Lahob;->d:Lafkn;

    invoke-direct {v5, v6, v7}, Lafkk;-><init>(Ljava/util/List;Lafkn;)V

    .line 35
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :goto_5
    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    const/4 v3, 0x1

    .line 36
    :goto_6
    iget v4, p0, Lahoc;->f:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_a

    goto :goto_8

    .line 65
    :cond_a
    new-instance v4, Lafkk;

    iget-object v6, p1, Lahob;->e:Lafkl;

    sget-object v7, Lahob;->f:Lafkn;

    invoke-direct {v4, v6, v7}, Lafkk;-><init>(Ljava/util/List;Lafkn;)V

    .line 66
    iget v6, p0, Lahoc;->f:I

    if-ne v6, v5, :cond_b

    iget-object v5, p0, Lahoc;->g:Ljava/lang/Object;

    check-cast v5, Lahom;

    goto :goto_7

    .line 71
    :cond_b
    sget-object v5, Lahom;->c:Lahom;

    .line 67
    :goto_7
    iget v5, v5, Lahom;->b:I

    invoke-static {v5}, Lahnz;->a(I)Lahnz;

    move-result-object v5

    if-nez v5, :cond_c

    sget-object v5, Lahnz;->a:Lahnz;

    .line 68
    :cond_c
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_9

    .line 37
    :cond_d
    :goto_8
    iget v4, p0, Lahoc;->f:I

    const/4 v5, 0x7

    if-eq v4, v5, :cond_e

    goto :goto_a

    .line 60
    :cond_e
    iget-object v4, p1, Lahob;->g:Lafko;

    .line 61
    iget-object v5, p0, Lahoc;->g:Ljava/lang/Object;

    check-cast v5, Lahoe;

    .line 62
    iget-object v5, v5, Lahoe;->b:Ljava/lang/String;

    .line 63
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :goto_9
    const/4 v4, 0x0

    goto :goto_b

    .line 38
    :cond_f
    :goto_a
    iget v4, p0, Lahoc;->f:I

    const/4 v5, 0x6

    if-ne v4, v5, :cond_11

    .line 39
    iget-object v4, p0, Lahoc;->g:Ljava/lang/Object;

    check-cast v4, Lahoi;

    .line 40
    new-instance v5, Lafkk;

    iget-object v4, v4, Lahoi;->a:Lafkl;

    sget-object v6, Lahoi;->b:Lafkn;

    invoke-direct {v5, v4, v6}, Lafkk;-><init>(Ljava/util/List;Lafkn;)V

    .line 41
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahnz;

    .line 42
    new-instance v6, Lafkk;

    iget-object v7, p1, Lahob;->e:Lafkl;

    sget-object v8, Lahob;->f:Lafkn;

    invoke-direct {v6, v7, v8}, Lafkk;-><init>(Ljava/util/List;Lafkn;)V

    .line 43
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_9

    :cond_11
    const/16 v5, 0x8

    if-ne v4, v5, :cond_13

    .line 54
    iget-object v4, p0, Lahoc;->g:Ljava/lang/Object;

    check-cast v4, Lahof;

    .line 55
    iget-object v4, v4, Lahof;->a:Lafko;

    .line 56
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 57
    iget-object v6, p1, Lahob;->g:Lafko;

    .line 58
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_9

    :cond_13
    const/4 v4, 0x1

    .line 44
    :goto_b
    iget v5, p0, Lahoc;->h:I

    const/16 v6, 0x9

    if-eq v5, v6, :cond_14

    goto :goto_c

    .line 49
    :cond_14
    iget v5, p1, Lahob;->h:I

    .line 50
    iget-object v6, p0, Lahoc;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v5, v6, :cond_16

    :cond_15
    const/4 p0, 0x0

    goto :goto_e

    .line 45
    :cond_16
    :goto_c
    iget v5, p0, Lahoc;->h:I

    const/16 v6, 0xa

    if-eq v5, v6, :cond_17

    :goto_d
    const/4 p0, 0x1

    goto :goto_e

    .line 47
    :cond_17
    iget p1, p1, Lahob;->h:I

    .line 48
    iget-object p0, p0, Lahoc;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ge p1, p0, :cond_15

    goto :goto_d

    :goto_e
    if-eqz v0, :cond_18

    if-eqz v3, :cond_18

    if-eqz v4, :cond_18

    if-eqz p0, :cond_18

    return v2

    :cond_18
    return v1
.end method


# virtual methods
.method public final a(Lahob;Ljava/util/List;)Lahob;
    .locals 8

    .line 86
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    .line 87
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahoc;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 88
    iget p2, v1, Lahoc;->f:I

    const/4 v3, 0x5

    if-eq p2, v3, :cond_13

    const/4 v4, 0x6

    if-ne p2, v4, :cond_0

    goto/16 :goto_7

    .line 90
    :cond_0
    invoke-static {v1, p1}, Lmyg;->a(Lahoc;Lahob;)Z

    move-result p2

    if-eqz p2, :cond_13

    .line 91
    iget p2, v1, Lahoc;->b:I

    const/4 v4, 0x2

    if-ne p2, v4, :cond_3

    .line 92
    iget-object p2, v1, Lahoc;->c:Ljava/lang/Object;

    check-cast p2, Lahoj;

    .line 93
    iget-object p2, p2, Lahoj;->a:Lafkl;

    .line 94
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 95
    iget-object v5, p1, Lahob;->b:Lafkl;

    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, p1, v2}, Lmyg;->a(Lahob;Ljava/util/List;)Lahob;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    return-object p2

    .line 97
    :cond_3
    :goto_0
    iget p2, v1, Lahoc;->d:I

    const/4 v4, 0x4

    if-ne p2, v4, :cond_6

    .line 98
    iget-object p2, v1, Lahoc;->e:Ljava/lang/Object;

    check-cast p2, Lahoh;

    .line 99
    new-instance v4, Lafkk;

    iget-object p2, p2, Lahoh;->a:Lafkl;

    sget-object v5, Lahoh;->b:Lafkn;

    invoke-direct {v4, p2, v5}, Lafkk;-><init>(Ljava/util/List;Lafkn;)V

    .line 100
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahnx;

    .line 101
    new-instance v5, Lafkk;

    iget-object v6, p1, Lahob;->c:Lafkl;

    sget-object v7, Lahob;->d:Lafkn;

    invoke-direct {v5, v6, v7}, Lafkk;-><init>(Ljava/util/List;Lafkn;)V

    .line 102
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, p1, v2}, Lmyg;->a(Lahob;Ljava/util/List;)Lahob;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    return-object p2

    :cond_6
    :goto_1
    iget p2, v1, Lahoc;->b:I

    const/4 v4, 0x1

    if-ne p2, v4, :cond_a

    iget-object p2, v1, Lahoc;->c:Ljava/lang/Object;

    check-cast p2, Lahon;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p1, Lahob;->b:Lafkl;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v7, p2, Lahon;->b:I

    if-eq v6, v7, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {p1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lafjy;

    invoke-virtual {p2, p1}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {p2}, Lafjy;->n()V

    iget-object v5, p2, Lafjy;->a:Lafjz;

    check-cast v5, Lahob;

    invoke-static {}, Lafjz;->l()Lafkl;

    move-result-object v6

    iput-object v6, v5, Lahob;->b:Lafkl;

    invoke-virtual {p2, v4}, Lafjy;->i(Ljava/lang/Iterable;)Lafjy;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lahob;

    invoke-static {p2}, Lmyg;->a(Lahob;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p0, p2, v2}, Lmyg;->a(Lahob;Ljava/util/List;)Lahob;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    return-object p2

    .line 114
    :cond_a
    :goto_3
    iget p2, v1, Lahoc;->d:I

    const/4 v4, 0x3

    if-ne p2, v4, :cond_f

    .line 115
    iget-object p2, v1, Lahoc;->e:Ljava/lang/Object;

    check-cast p2, Lahok;

    .line 116
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    new-instance v5, Lafkk;

    iget-object v6, p1, Lahob;->c:Lafkl;

    sget-object v7, Lahob;->d:Lafkn;

    invoke-direct {v5, v6, v7}, Lafkk;-><init>(Ljava/util/List;Lafkn;)V

    .line 118
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahnx;

    .line 119
    iget v7, p2, Lahok;->b:I

    invoke-static {v7}, Lahnx;->a(I)Lahnx;

    move-result-object v7

    if-nez v7, :cond_c

    sget-object v7, Lahnx;->a:Lahnx;

    :cond_c
    if-eq v6, v7, :cond_b

    .line 120
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 122
    :cond_d
    invoke-virtual {p1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lafjy;

    invoke-virtual {p2, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 123
    invoke-virtual {p2}, Lafjy;->n()V

    iget-object v5, p2, Lafjy;->a:Lafjz;

    check-cast v5, Lahob;

    .line 124
    invoke-static {}, Lafjz;->l()Lafkl;

    move-result-object v6

    iput-object v6, v5, Lahob;->c:Lafkl;

    .line 125
    invoke-virtual {p2, v4}, Lafjy;->j(Ljava/lang/Iterable;)Lafjy;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lahob;

    .line 126
    invoke-static {p2}, Lmyg;->a(Lahob;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {p0, p2, v2}, Lmyg;->a(Lahob;Ljava/util/List;)Lahob;

    move-result-object p2

    if-nez p2, :cond_e

    goto :goto_5

    :cond_e
    return-object p2

    .line 127
    :cond_f
    :goto_5
    iget p2, v1, Lahoc;->h:I

    const/16 v4, 0x9

    if-eq p2, v4, :cond_10

    goto :goto_6

    .line 129
    :cond_10
    invoke-virtual {p1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lafjy;

    invoke-virtual {p2, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 130
    iget p1, v1, Lahoc;->h:I

    if-ne p1, v4, :cond_11

    iget-object p1, v1, Lahoc;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_11
    add-int/lit8 v0, v0, -0x1

    .line 131
    invoke-virtual {p2, v0}, Lafjy;->ao(I)Lafjy;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahob;

    .line 132
    invoke-virtual {p0, p1, v2}, Lmyg;->a(Lahob;Ljava/util/List;)Lahob;

    move-result-object p1

    if-eqz p1, :cond_12

    return-object p1

    :cond_12
    :goto_6
    const/4 p1, 0x0

    return-object p1

    .line 89
    :cond_13
    :goto_7
    :try_start_0
    invoke-virtual {p0, p1, v2}, Lmyg;->a(Lahob;Ljava/util/List;)Lahob;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    return-object p1

    :catchall_0
    move-exception p1

    throw p1

    return-void
.end method

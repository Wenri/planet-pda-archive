.class public final Llne;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llnd;

    invoke-direct {v0}, Llnd;-><init>()V

    sput-object v0, Llne;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Lafhb;Lafhm;Labue;)Lafjy;
    .locals 9

    .line 1
    invoke-interface {p2}, Labue;->a()J

    move-result-wide v0

    iget-object p2, p1, Lafhm;->b:Lafhe;

    if-nez p2, :cond_0

    sget-object p2, Lafhe;->b:Lafhe;

    :cond_0
    invoke-static {p2, v0, v1}, Llne;->a(Lafhe;J)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lafhm;->c:Lafhe;

    if-nez p2, :cond_2

    sget-object p2, Lafhe;->b:Lafhe;

    :cond_2
    invoke-static {p2, v0, v1}, Llne;->a(Lafhe;J)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Llnv;->g:Llnv;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    invoke-virtual {p2, p0}, Lafjy;->a(Lafhb;)Lafjy;

    invoke-virtual {p2, p1}, Lafjy;->a(Lafhm;)Lafjy;

    return-object p2

    :cond_3
    :goto_0
    sget-object p2, Lafhb;->f:Lafhb;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    iget-object v2, p0, Lafhb;->d:Lafhg;

    if-nez v2, :cond_4

    sget-object v2, Lafhg;->c:Lafhg;

    :cond_4
    invoke-virtual {p2}, Lafjy;->n()V

    iget-object v3, p2, Lafjy;->a:Lafjz;

    check-cast v3, Lafhb;

    if-eqz v2, :cond_13

    iput-object v2, v3, Lafhb;->d:Lafhg;

    iget v2, v3, Lafhb;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lafhb;->a:I

    iget-object v2, p1, Lafhm;->b:Lafhe;

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object v2, Lafhe;->b:Lafhe;

    :goto_1
    sget-object v3, Lafha;->j:Lafha;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    iget-object v2, v2, Lafhe;->a:Lafko;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafhf;

    iget-object v5, v4, Lafhf;->c:Lafhc;

    if-nez v5, :cond_7

    sget-object v5, Lafhc;->c:Lafhc;

    :cond_7
    invoke-static {v5, v0, v1}, Llne;->a(Lafhc;J)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v4, v4, Lafhf;->b:Lafkl;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lafhb;->e:Lafha;

    if-nez v6, :cond_8

    sget-object v6, Lafha;->j:Lafha;

    :cond_8
    invoke-static {v6, v3, v5}, Lafib;->a(Lafha;Lafjy;I)Lafjy;

    goto :goto_2

    :cond_9
    invoke-virtual {p2, v3}, Lafjy;->m(Lafjy;)Lafjy;

    iget v2, p0, Lafhb;->b:I

    invoke-static {v2}, Ltmg;->b(I)I

    move-result v2

    if-eqz v2, :cond_12

    const/4 v3, 0x4

    if-eq v2, v3, :cond_a

    goto :goto_6

    :cond_a
    iget-object v2, p1, Lafhm;->c:Lafhe;

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    sget-object v2, Lafhe;->b:Lafhe;

    :goto_3
    sget-object v4, Lafge;->q:Lafge;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    iget-object v2, v2, Lafhe;->a:Lafko;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafhf;

    iget-object v6, v5, Lafhf;->c:Lafhc;

    if-nez v6, :cond_d

    sget-object v6, Lafhc;->c:Lafhc;

    :cond_d
    invoke-static {v6, v0, v1}, Llne;->a(Lafhc;J)Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v5, v5, Lafhf;->b:Lafkl;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v7, p0, Lafhb;->b:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_e

    iget-object v7, p0, Lafhb;->c:Ljava/lang/Object;

    check-cast v7, Lafge;

    goto :goto_5

    :cond_e
    sget-object v7, Lafge;->q:Lafge;

    :goto_5
    invoke-static {v7, v4, v6}, Lafgb;->a(Lafge;Lafjy;I)Lafjy;

    goto :goto_4

    :cond_f
    invoke-virtual {p2, v4}, Lafjy;->n(Lafjy;)Lafjy;

    :goto_6
    sget-object p0, Llnv;->g:Llnv;

    invoke-virtual {p0}, Lafjz;->i()Lafjy;

    move-result-object p0

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lafhb;

    invoke-virtual {p0, p2}, Lafjy;->a(Lafhb;)Lafjy;

    sget-object p2, Lafhm;->d:Lafhm;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    iget-object v2, p1, Lafhm;->b:Lafhe;

    if-nez v2, :cond_10

    sget-object v2, Lafhe;->b:Lafhe;

    :cond_10
    invoke-static {v2, v0, v1}, Llne;->b(Lafhe;J)Lafjy;

    move-result-object v2

    invoke-virtual {p2}, Lafjy;->n()V

    iget-object v4, p2, Lafjy;->a:Lafjz;

    check-cast v4, Lafhm;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lafhe;

    iput-object v2, v4, Lafhm;->b:Lafhe;

    iget v2, v4, Lafhm;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lafhm;->a:I

    iget-object p1, p1, Lafhm;->c:Lafhe;

    if-nez p1, :cond_11

    sget-object p1, Lafhe;->b:Lafhe;

    :cond_11
    invoke-static {p1, v0, v1}, Llne;->b(Lafhe;J)Lafjy;

    move-result-object p1

    invoke-virtual {p2}, Lafjy;->n()V

    iget-object v0, p2, Lafjy;->a:Lafjz;

    check-cast v0, Lafhm;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lafhe;

    iput-object p1, v0, Lafhm;->c:Lafhe;

    iget p1, v0, Lafhm;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Lafhm;->a:I

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object p1, p0, Lafjy;->a:Lafjz;

    check-cast p1, Llnv;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lafhm;

    iput-object p2, p1, Llnv;->e:Lafhm;

    iget p2, p1, Llnv;->a:I

    or-int/2addr p2, v3

    iput p2, p1, Llnv;->a:I

    return-object p0

    :cond_12
    const/4 p0, 0x0

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    return-void
.end method

.method public static a(Lafjy;Lafhb;[BLafhm;J)Lafjy;
    .locals 7

    .line 2
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :try_start_0
    sget-object p1, Lafhb;->f:Lafhb;

    invoke-static {p1, p2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object p1

    check-cast p1, Lafhb;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "%s - Unable to parse Protocol Buffer for ItemStore item"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_12

    iget-object p2, p3, Lafhm;->b:Lafhe;

    if-nez p2, :cond_2

    sget-object p2, Lafhe;->b:Lafhe;

    :cond_2
    invoke-virtual {p0}, Lafjy;->D()Lafhb;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v1}, Lafjy;->a(Lafjz;)Lafjy;

    iget-object v1, v3, Lafjy;->a:Lafjz;

    check-cast v1, Lafhb;

    iget-object v1, v1, Lafhb;->e:Lafha;

    if-nez v1, :cond_3

    sget-object v1, Lafha;->j:Lafha;

    :cond_3
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, v1}, Lafjy;->a(Lafjz;)Lafjy;

    iget-object p2, p2, Lafhe;->a:Lafko;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafhf;

    iget-object v1, v1, Lafhf;->b:Lafkl;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p1, Lafhb;->e:Lafha;

    if-nez v6, :cond_5

    sget-object v6, Lafha;->j:Lafha;

    :cond_5
    invoke-static {v6, v4, v5}, Lafib;->a(Lafha;Lafjy;I)Lafjy;

    move-result-object v4

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v4}, Lafjy;->m(Lafjy;)Lafjy;

    iget p2, p1, Lafhb;->b:I

    const/4 v1, 0x3

    if-ne p2, v1, :cond_d

    invoke-virtual {p0}, Lafjy;->D()Lafhb;

    move-result-object p2

    iget p2, p2, Lafhb;->b:I

    invoke-static {p2}, Ltmg;->b(I)I

    move-result p2

    if-eq p2, v0, :cond_7

    invoke-virtual {p0}, Lafjy;->D()Lafhb;

    move-result-object p2

    iget p2, p2, Lafhb;->b:I

    if-ne p2, v1, :cond_d

    :cond_7
    iget-object p2, v3, Lafjy;->a:Lafjz;

    check-cast p2, Lafhb;

    iget v0, p2, Lafhb;->b:I

    if-ne v0, v1, :cond_8

    iget-object p2, p2, Lafhb;->c:Ljava/lang/Object;

    check-cast p2, Lafge;

    goto :goto_2

    :cond_8
    sget-object p2, Lafge;->q:Lafge;

    :goto_2
    invoke-virtual {p2, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    invoke-virtual {v0, p2}, Lafjy;->a(Lafjz;)Lafjy;

    iget-object p2, p3, Lafhm;->c:Lafhe;

    if-nez p2, :cond_9

    sget-object p2, Lafhe;->b:Lafhe;

    :cond_9
    iget-object p2, p2, Lafhe;->a:Lafko;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafhf;

    iget-object v2, v2, Lafhf;->b:Lafkl;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v5, p1, Lafhb;->b:I

    if-ne v5, v1, :cond_b

    iget-object v5, p1, Lafhb;->c:Ljava/lang/Object;

    check-cast v5, Lafge;

    goto :goto_4

    :cond_b
    sget-object v5, Lafge;->q:Lafge;

    :goto_4
    invoke-static {v5, v0, v4}, Lafgb;->a(Lafge;Lafjy;I)Lafjy;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v0}, Lafjy;->n(Lafjy;)Lafjy;

    :cond_d
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object p1, p0, Lafjy;->a:Lafjz;

    check-cast p1, Llnv;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    iput-object p2, p1, Llnv;->c:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, p1, Llnv;->b:I

    invoke-virtual {p0}, Lafjy;->C()Lafhm;

    move-result-object p1

    sget-object p2, Lafhm;->d:Lafhm;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    iget-object v0, p1, Lafhm;->b:Lafhe;

    if-nez v0, :cond_e

    sget-object v0, Lafhe;->b:Lafhe;

    :cond_e
    iget-object v1, p3, Lafhm;->b:Lafhe;

    if-nez v1, :cond_f

    sget-object v1, Lafhe;->b:Lafhe;

    :cond_f
    invoke-static {v0, v1}, Llne;->b(Lafhe;Lafhe;)Lafhe;

    move-result-object v0

    invoke-virtual {p2, v0}, Lafjy;->a(Lafhe;)Lafjy;

    iget-object p1, p1, Lafhm;->c:Lafhe;

    if-nez p1, :cond_10

    sget-object p1, Lafhe;->b:Lafhe;

    :cond_10
    iget-object p3, p3, Lafhm;->c:Lafhe;

    if-nez p3, :cond_11

    sget-object p3, Lafhe;->b:Lafhe;

    :cond_11
    invoke-static {p1, p3}, Llne;->b(Lafhe;Lafhe;)Lafhe;

    move-result-object p1

    invoke-virtual {p2, p1}, Lafjy;->b(Lafhe;)Lafjy;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lafhm;

    invoke-virtual {p0, p1}, Lafjy;->a(Lafhm;)Lafjy;

    invoke-virtual {p0, p4, p5}, Lafjy;->w(J)Lafjy;

    return-object p0

    :cond_12
    return-object v1
.end method

.method private static a(Lafhe;)Ljava/util/Set;
    .locals 2

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lafhe;->a:Lafko;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafhf;

    .line 5
    iget-object v1, v1, Lafhf;->b:Lafkl;

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static a(Laekb;Lafhe;)V
    .locals 4

    .line 7
    .line 8
    iget-object p1, p1, Lafhe;->a:Lafko;

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafhf;

    .line 10
    iget-object v1, v0, Lafhf;->b:Lafkl;

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 12
    invoke-interface {p0, v2}, Laekb;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 13
    iget-object v3, v0, Lafhf;->c:Lafhc;

    if-nez v3, :cond_2

    .line 14
    sget-object v3, Lafhc;->c:Lafhc;

    .line 15
    :cond_2
    invoke-interface {p0, v3, v2}, Laekb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static a(JJ)Z
    .locals 1

    cmp-long v0, p0, p2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(JLabue;)Z
    .locals 2

    .line 19
    invoke-interface {p2}, Labue;->a()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Llne;->a(JJ)Z

    move-result p0

    return p0
.end method

.method private static a(Lafhc;J)Z
    .locals 2

    .line 20
    .line 21
    iget-wide v0, p0, Lafhc;->b:J

    .line 22
    invoke-static {v0, v1, p1, p2}, Llne;->a(JJ)Z

    move-result p0

    return p0
.end method

.method private static a(Lafhe;J)Z
    .locals 1

    .line 23
    .line 24
    iget-object p0, p0, Lafhe;->a:Lafko;

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafhf;

    .line 26
    iget-object v0, v0, Lafhf;->c:Lafhc;

    if-nez v0, :cond_1

    .line 27
    sget-object v0, Lafhc;->c:Lafhc;

    .line 28
    :cond_1
    invoke-static {v0, p1, p2}, Llne;->a(Lafhc;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lafhe;Lafhe;)Z
    .locals 4

    .line 31
    invoke-static {p0}, Llne;->a(Lafhe;)Ljava/util/Set;

    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 33
    invoke-static {p1}, Llne;->a(Lafhe;)Ljava/util/Set;

    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lt v0, v2, :cond_2

    .line 35
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_1
    return v1

    :cond_2
    return v3

    :cond_3
    return v1
.end method

.method public static a(Lafhm;Lafhm;)Z
    .locals 3

    .line 36
    const/4 v0, 0x1

    if-eqz p0, :cond_6

    .line 37
    iget-object v1, p0, Lafhm;->b:Lafhe;

    if-nez v1, :cond_0

    .line 38
    sget-object v1, Lafhe;->b:Lafhe;

    .line 39
    :cond_0
    iget-object v2, p1, Lafhm;->b:Lafhe;

    if-nez v2, :cond_1

    .line 40
    sget-object v2, Lafhe;->b:Lafhe;

    .line 41
    :cond_1
    invoke-static {v1, v2}, Llne;->a(Lafhe;Lafhe;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 43
    :cond_2
    iget-object p0, p0, Lafhm;->c:Lafhe;

    if-nez p0, :cond_3

    .line 44
    sget-object p0, Lafhe;->b:Lafhe;

    .line 45
    :cond_3
    iget-object p1, p1, Lafhm;->c:Lafhe;

    if-nez p1, :cond_4

    .line 46
    sget-object p1, Lafhe;->b:Lafhe;

    .line 47
    :cond_4
    invoke-static {p0, p1}, Llne;->a(Lafhe;Lafhe;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    return v0
.end method

.method private static b(Lafhe;Lafhe;)Lafhe;
    .locals 4

    .line 1
    sget-object v0, Llne;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laekb;

    .line 2
    invoke-interface {v0}, Laekb;->c()V

    .line 3
    invoke-static {v0, p1}, Llne;->a(Laekb;Lafhe;)V

    invoke-static {v0, p0}, Llne;->a(Laekb;Lafhe;)V

    .line 4
    sget-object p0, Lafhe;->b:Lafhe;

    invoke-virtual {p0}, Lafjz;->i()Lafjy;

    move-result-object p0

    .line 5
    invoke-interface {v0}, Laekb;->f()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 6
    sget-object v1, Lafhf;->d:Lafhf;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafhc;

    .line 8
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Lafhf;

    if-eqz v2, :cond_0

    .line 9
    iput-object v2, v3, Lafhf;->c:Lafhc;

    iget v2, v3, Lafhf;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lafhf;->a:I

    .line 10
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1, v0}, Lafjy;->h(Ljava/lang/Iterable;)Lafjy;

    .line 11
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Lafhe;

    .line 12
    invoke-virtual {v0}, Lafhe;->a()V

    iget-object v0, v0, Lafhe;->a:Lafko;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lafhf;

    invoke-interface {v0, v1}, Lafko;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lafhe;

    return-object p0
.end method

.method private static b(Lafhe;J)Lafjy;
    .locals 3

    .line 15
    sget-object v0, Lafhe;->b:Lafhe;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    iget-object p0, p0, Lafhe;->a:Lafko;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafhf;

    iget-object v2, v1, Lafhf;->c:Lafhc;

    if-nez v2, :cond_1

    sget-object v2, Lafhc;->c:Lafhc;

    :cond_1
    invoke-static {v2, p1, p2}, Llne;->a(Lafhc;J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lafjy;->a(Lafhf;)Lafjy;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.class public final Laep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laih;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field private final d:Lrf;

.field private final e:Laer;

.field private final f:Laii;


# direct methods
.method public constructor <init>(Laer;)V
    .locals 2

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lri;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Lri;-><init>(I)V

    iput-object v0, p0, Laep;->d:Lrf;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laep;->a:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laep;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Laep;->c:I

    .line 7
    iput-object p1, p0, Laep;->e:Laer;

    .line 8
    new-instance p1, Laii;

    invoke-direct {p1, p0}, Laii;-><init>(Laih;)V

    iput-object p1, p0, Laep;->f:Laii;

    return-void
.end method

.method private final a(II)I
    .locals 8

    .line 1
    iget-object v0, p0, Laep;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    const/16 v1, 0x8

    if-ltz v0, :cond_e

    .line 2
    iget-object v2, p0, Laep;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeq;

    iget v3, v2, Laeq;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v1, :cond_a

    .line 3
    iget v1, v2, Laeq;->b:I

    iget v3, v2, Laeq;->d:I

    if-ge v1, v3, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    if-ge v1, v3, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    if-lt p1, v7, :cond_8

    if-gt p1, v6, :cond_8

    if-eq v7, v1, :cond_5

    if-ne p2, v5, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 4
    iput v1, v2, Laeq;->b:I

    goto :goto_3

    :cond_3
    if-ne p2, v4, :cond_4

    add-int/lit8 v1, v1, -0x1

    .line 5
    iput v1, v2, Laeq;->b:I

    :cond_4
    :goto_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_5
    if-ne p2, v5, :cond_6

    add-int/lit8 v3, v3, 0x1

    .line 6
    iput v3, v2, Laeq;->d:I

    goto :goto_4

    :cond_6
    if-ne p2, v4, :cond_7

    add-int/lit8 v3, v3, -0x1

    .line 7
    iput v3, v2, Laeq;->d:I

    :cond_7
    :goto_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_8
    if-ge p1, v1, :cond_0

    if-ne p2, v5, :cond_9

    add-int/lit8 v1, v1, 0x1

    .line 8
    iput v1, v2, Laeq;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Laeq;->d:I

    goto :goto_0

    :cond_9
    if-ne p2, v4, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 9
    iput v1, v2, Laeq;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Laeq;->d:I

    goto :goto_0

    .line 12
    :cond_a
    iget v1, v2, Laeq;->b:I

    if-le v1, p1, :cond_c

    if-ne p2, v5, :cond_b

    add-int/lit8 v1, v1, 0x1

    .line 13
    iput v1, v2, Laeq;->b:I

    goto :goto_0

    :cond_b
    if-ne p2, v4, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 14
    iput v1, v2, Laeq;->b:I

    goto :goto_0

    :cond_c
    if-ne v3, v5, :cond_d

    .line 17
    iget v1, v2, Laeq;->d:I

    sub-int/2addr p1, v1

    goto :goto_0

    :cond_d
    if-ne v3, v4, :cond_0

    .line 18
    iget v1, v2, Laeq;->d:I

    add-int/2addr p1, v1

    goto :goto_0

    .line 20
    :cond_e
    iget-object p2, p0, Laep;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_5
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_12

    iget-object v0, p0, Laep;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeq;

    iget v2, v0, Laeq;->a:I

    if-ne v2, v1, :cond_10

    iget v2, v0, Laeq;->d:I

    iget v3, v0, Laeq;->b:I

    if-ne v2, v3, :cond_f

    goto :goto_6

    :cond_f
    if-gez v2, :cond_11

    :goto_6
    iget-object v2, p0, Laep;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Laep;->a(Laeq;)V

    goto :goto_7

    .line 21
    :cond_10
    iget v2, v0, Laeq;->d:I

    if-gtz v2, :cond_11

    iget-object v2, p0, Laep;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Laep;->a(Laeq;)V

    :cond_11
    :goto_7
    goto :goto_5

    :cond_12
    return p1
.end method

.method private final a(Laeq;I)V
    .locals 2

    .line 22
    iget-object v0, p0, Laep;->e:Laer;

    invoke-interface {v0, p1}, Laer;->a(Laeq;)V

    iget v0, p1, Laeq;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 24
    iget-object v0, p0, Laep;->e:Laer;

    iget v1, p1, Laeq;->d:I

    iget-object p1, p1, Laeq;->c:Ljava/lang/Object;

    invoke-interface {v0, p2, v1, p1}, Laer;->a(IILjava/lang/Object;)V

    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "only remove and update ops can be dispatched in first pass"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_1
    iget-object v0, p0, Laep;->e:Laer;

    iget p1, p1, Laeq;->d:I

    invoke-interface {v0, p2, p1}, Laer;->a(II)V

    return-void
.end method

.method private final a(Ljava/util/List;)V
    .locals 3

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 27
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeq;

    invoke-virtual {p0, v2}, Laep;->a(Laeq;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final b(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Laep;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p2, v0, :cond_6

    .line 2
    iget-object v1, p0, Laep;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laeq;

    iget v2, v1, Laeq;->a:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    iget v2, v1, Laeq;->b:I

    if-ne v2, p1, :cond_0

    iget p1, v1, Laeq;->d:I

    goto :goto_1

    :cond_0
    if-ge v2, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 3
    :cond_1
    iget v1, v1, Laeq;->d:I

    if-gt v1, p1, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 5
    :cond_2
    iget v3, v1, Laeq;->b:I

    if-gt v3, p1, :cond_5

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    .line 6
    iget v1, v1, Laeq;->d:I

    add-int/2addr v3, v1

    if-lt p1, v3, :cond_3

    sub-int/2addr p1, v1

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    return p1

    :cond_4
    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    .line 7
    iget v1, v1, Laeq;->d:I

    add-int/2addr p1, v1

    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return p1
.end method

.method private final b(Laeq;)V
    .locals 11

    .line 10
    iget v0, p1, Laeq;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/16 v2, 0x8

    if-eq v0, v2, :cond_8

    .line 11
    iget v2, p1, Laeq;->b:I

    invoke-direct {p0, v2, v0}, Laep;->a(II)I

    move-result v0

    .line 12
    iget v2, p1, Laeq;->b:I

    .line 13
    iget v3, p1, Laeq;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "op should be remove or update."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move v6, v0

    move v7, v2

    const/4 v0, 0x1

    const/4 v2, 0x1

    .line 14
    :goto_1
    iget v8, p1, Laeq;->d:I

    if-ge v0, v8, :cond_6

    iget v8, p1, Laeq;->b:I

    mul-int v9, v3, v0

    add-int/2addr v8, v9

    iget v9, p1, Laeq;->a:I

    invoke-direct {p0, v8, v9}, Laep;->a(II)I

    move-result v8

    .line 15
    iget v9, p1, Laeq;->a:I

    if-eq v9, v4, :cond_3

    if-eq v9, v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v10, v6, 0x1

    if-ne v8, v10, :cond_4

    goto :goto_2

    :cond_3
    if-ne v8, v6, :cond_4

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 16
    :cond_4
    :goto_3
    iget-object v10, p1, Laeq;->c:Ljava/lang/Object;

    invoke-virtual {p0, v9, v6, v2, v10}, Laep;->a(IIILjava/lang/Object;)Laeq;

    move-result-object v6

    .line 17
    invoke-direct {p0, v6, v7}, Laep;->a(Laeq;I)V

    invoke-virtual {p0, v6}, Laep;->a(Laeq;)V

    iget v6, p1, Laeq;->a:I

    if-ne v6, v5, :cond_5

    add-int/2addr v7, v2

    :cond_5
    move v6, v8

    const/4 v2, 0x1

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 20
    :cond_6
    iget-object v0, p1, Laeq;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Laep;->a(Laeq;)V

    if-lez v2, :cond_7

    .line 21
    iget p1, p1, Laeq;->a:I

    invoke-virtual {p0, p1, v6, v2, v0}, Laep;->a(IIILjava/lang/Object;)Laeq;

    move-result-object p1

    .line 22
    invoke-direct {p0, p1, v7}, Laep;->a(Laeq;I)V

    invoke-virtual {p0, p1}, Laep;->a(Laeq;)V

    :cond_7
    return-void

    .line 10
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "should not dispatch add or move for pre layout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method private final c(Laeq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laep;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Laeq;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Laep;->e:Laer;

    iget v1, p1, Laeq;->b:I

    iget p1, p1, Laeq;->d:I

    invoke-interface {v0, v1, p1}, Laer;->d(II)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown update op type for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    iget-object v0, p0, Laep;->e:Laer;

    iget v1, p1, Laeq;->b:I

    iget v2, p1, Laeq;->d:I

    iget-object p1, p1, Laeq;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, p1}, Laer;->a(IILjava/lang/Object;)V

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Laep;->e:Laer;

    iget v1, p1, Laeq;->b:I

    iget p1, p1, Laeq;->d:I

    invoke-interface {v0, v1, p1}, Laer;->b(II)V

    return-void

    .line 6
    :cond_3
    iget-object v0, p0, Laep;->e:Laer;

    iget v1, p1, Laeq;->b:I

    iget p1, p1, Laeq;->d:I

    invoke-interface {v0, v1, p1}, Laer;->c(II)V

    return-void
.end method

.method private final c(I)Z
    .locals 7

    .line 7
    iget-object v0, p0, Laep;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 8
    iget-object v3, p0, Laep;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laeq;

    iget v4, v3, Laeq;->a:I

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    iget v3, v3, Laeq;->d:I

    add-int/lit8 v4, v2, 0x1

    invoke-direct {p0, v3, v4}, Laep;->b(II)I

    move-result v3

    if-eq v3, p1, :cond_0

    goto :goto_2

    :cond_0
    return v6

    :cond_1
    if-ne v4, v6, :cond_3

    .line 9
    iget v4, v3, Laeq;->b:I

    iget v3, v3, Laeq;->d:I

    add-int/2addr v3, v4

    :goto_1
    if-ge v4, v3, :cond_3

    add-int/lit8 v5, v2, 0x1

    .line 10
    invoke-direct {p0, v4, v5}, Laep;->b(II)I

    move-result v5

    if-eq v5, p1, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return v6

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;)Laeq;
    .locals 1

    .line 29
    iget-object v0, p0, Laep;->d:Lrf;

    invoke-interface {v0}, Lrf;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeq;

    if-nez v0, :cond_0

    .line 30
    new-instance v0, Laeq;

    invoke-direct {v0, p1, p2, p3, p4}, Laeq;-><init>(IIILjava/lang/Object;)V

    goto :goto_0

    .line 31
    :cond_0
    iput p1, v0, Laeq;->a:I

    iput p2, v0, Laeq;->b:I

    iput p3, v0, Laeq;->d:I

    iput-object p4, v0, Laeq;->c:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 32
    iget-object v0, p0, Laep;->a:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Laep;->a(Ljava/util/List;)V

    iget-object v0, p0, Laep;->b:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Laep;->a(Ljava/util/List;)V

    const/4 v0, 0x0

    iput v0, p0, Laep;->c:I

    return-void
.end method

.method public final a(Laeq;)V
    .locals 1

    .line 33
    const/4 v0, 0x0

    iput-object v0, p1, Laeq;->c:Ljava/lang/Object;

    iget-object v0, p0, Laep;->d:Lrf;

    invoke-interface {v0, p1}, Lrf;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(I)Z
    .locals 1

    .line 34
    iget v0, p0, Laep;->c:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final b(I)I
    .locals 1

    .line 25
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Laep;->b(II)I

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 16

    .line 26
    move-object/from16 v0, p0

    iget-object v1, v0, Laep;->f:Laii;

    iget-object v2, v0, Laep;->a:Ljava/util/ArrayList;

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, -0x1

    add-int/2addr v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    const/16 v7, 0x8

    const/4 v8, 0x1

    if-ltz v3, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laeq;

    iget v9, v9, Laeq;->a:I

    if-eq v9, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :goto_3
    const/4 v6, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v3, v4, :cond_23

    add-int/lit8 v7, v3, 0x1

    .line 28
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laeq;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laeq;

    iget v13, v12, Laeq;->a:I

    if-eq v13, v8, :cond_1e

    if-eq v13, v9, :cond_b

    if-eq v13, v6, :cond_4

    goto :goto_0

    .line 55
    :cond_4
    iget v4, v11, Laeq;->d:I

    iget v5, v12, Laeq;->b:I

    if-ge v4, v5, :cond_6

    add-int/lit8 v5, v5, -0x1

    iput v5, v12, Laeq;->b:I

    :cond_5
    move-object v4, v10

    goto :goto_4

    .line 65
    :cond_6
    iget v9, v12, Laeq;->d:I

    add-int/2addr v5, v9

    if-ge v4, v5, :cond_5

    add-int/lit8 v9, v9, -0x1

    .line 66
    iput v9, v12, Laeq;->d:I

    iget-object v4, v1, Laii;->a:Laih;

    iget v5, v11, Laeq;->b:I

    iget-object v9, v12, Laeq;->c:Ljava/lang/Object;

    invoke-interface {v4, v6, v5, v8, v9}, Laih;->a(IIILjava/lang/Object;)Laeq;

    move-result-object v4

    .line 56
    :goto_4
    iget v5, v11, Laeq;->b:I

    iget v8, v12, Laeq;->b:I

    if-gt v5, v8, :cond_7

    add-int/lit8 v8, v8, 0x1

    iput v8, v12, Laeq;->b:I

    goto :goto_5

    .line 61
    :cond_7
    iget v9, v12, Laeq;->d:I

    add-int/2addr v8, v9

    if-ge v5, v8, :cond_8

    sub-int/2addr v8, v5

    .line 62
    iget-object v9, v1, Laii;->a:Laih;

    add-int/lit8 v5, v5, 0x1

    iget-object v10, v12, Laeq;->c:Ljava/lang/Object;

    invoke-interface {v9, v6, v5, v8, v10}, Laih;->a(IIILjava/lang/Object;)Laeq;

    move-result-object v10

    .line 63
    iget v5, v12, Laeq;->d:I

    sub-int/2addr v5, v8

    iput v5, v12, Laeq;->d:I

    .line 57
    :cond_8
    :goto_5
    invoke-interface {v2, v7, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v5, v12, Laeq;->d:I

    if-lez v5, :cond_9

    invoke-interface {v2, v3, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 60
    :cond_9
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v5, v1, Laii;->a:Laih;

    invoke-interface {v5, v12}, Laih;->a(Laeq;)V

    :goto_6
    if-eqz v4, :cond_a

    .line 58
    invoke-interface {v2, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_a
    if-eqz v10, :cond_0

    .line 59
    invoke-interface {v2, v3, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 29
    :cond_b
    iget v4, v11, Laeq;->b:I

    iget v6, v11, Laeq;->d:I

    if-ge v4, v6, :cond_d

    .line 30
    iget v13, v12, Laeq;->b:I

    if-ne v13, v4, :cond_c

    iget v13, v12, Laeq;->d:I

    sub-int v4, v6, v4

    if-ne v13, v4, :cond_c

    const/4 v4, 0x0

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    goto :goto_8

    .line 53
    :cond_d
    iget v13, v12, Laeq;->b:I

    add-int/lit8 v14, v6, 0x1

    if-ne v13, v14, :cond_e

    iget v13, v12, Laeq;->d:I

    sub-int/2addr v4, v6

    if-ne v13, v4, :cond_e

    const/4 v4, 0x1

    :goto_7
    const/4 v5, 0x1

    goto :goto_8

    :cond_e
    const/4 v4, 0x1

    .line 31
    :goto_8
    iget v13, v12, Laeq;->b:I

    if-ge v6, v13, :cond_f

    add-int/lit8 v13, v13, -0x1

    iput v13, v12, Laeq;->b:I

    goto :goto_9

    .line 50
    :cond_f
    iget v14, v12, Laeq;->d:I

    add-int/2addr v13, v14

    if-ge v6, v13, :cond_10

    add-int/lit8 v14, v14, -0x1

    .line 51
    iput v14, v12, Laeq;->d:I

    iput v9, v11, Laeq;->a:I

    iput v8, v11, Laeq;->d:I

    iget v3, v12, Laeq;->d:I

    if-nez v3, :cond_0

    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v3, v1, Laii;->a:Laih;

    invoke-interface {v3, v12}, Laih;->a(Laeq;)V

    goto/16 :goto_0

    .line 32
    :cond_10
    :goto_9
    iget v6, v11, Laeq;->b:I

    iget v8, v12, Laeq;->b:I

    if-gt v6, v8, :cond_11

    add-int/lit8 v8, v8, 0x1

    iput v8, v12, Laeq;->b:I

    goto :goto_a

    .line 47
    :cond_11
    iget v13, v12, Laeq;->d:I

    add-int/2addr v8, v13

    if-lt v6, v8, :cond_12

    goto :goto_a

    .line 49
    :cond_12
    iget-object v13, v1, Laii;->a:Laih;

    add-int/lit8 v14, v6, 0x1

    sub-int/2addr v8, v6

    invoke-interface {v13, v9, v14, v8, v10}, Laih;->a(IIILjava/lang/Object;)Laeq;

    move-result-object v10

    iget v6, v11, Laeq;->b:I

    iget v8, v12, Laeq;->b:I

    sub-int/2addr v6, v8

    iput v6, v12, Laeq;->d:I

    :goto_a
    if-eqz v5, :cond_13

    .line 33
    invoke-interface {v2, v3, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v3, v1, Laii;->a:Laih;

    invoke-interface {v3, v11}, Laih;->a(Laeq;)V

    goto/16 :goto_0

    :cond_13
    if-nez v4, :cond_17

    if-eqz v10, :cond_15

    .line 34
    iget v4, v11, Laeq;->b:I

    iget v5, v10, Laeq;->b:I

    if-lt v4, v5, :cond_14

    iget v5, v10, Laeq;->d:I

    sub-int/2addr v4, v5

    iput v4, v11, Laeq;->b:I

    .line 35
    :cond_14
    iget v4, v11, Laeq;->d:I

    iget v5, v10, Laeq;->b:I

    if-lt v4, v5, :cond_15

    iget v5, v10, Laeq;->d:I

    sub-int/2addr v4, v5

    iput v4, v11, Laeq;->d:I

    .line 36
    :cond_15
    iget v4, v11, Laeq;->b:I

    iget v5, v12, Laeq;->b:I

    if-lt v4, v5, :cond_16

    iget v5, v12, Laeq;->d:I

    sub-int/2addr v4, v5

    iput v4, v11, Laeq;->b:I

    .line 37
    :cond_16
    iget v4, v11, Laeq;->d:I

    iget v5, v12, Laeq;->b:I

    if-lt v4, v5, :cond_1c

    iget v5, v12, Laeq;->d:I

    sub-int/2addr v4, v5

    iput v4, v11, Laeq;->d:I

    goto :goto_c

    :cond_17
    if-nez v10, :cond_18

    goto :goto_b

    .line 45
    :cond_18
    iget v4, v11, Laeq;->b:I

    iget v5, v10, Laeq;->b:I

    if-le v4, v5, :cond_19

    iget v5, v10, Laeq;->d:I

    sub-int/2addr v4, v5

    iput v4, v11, Laeq;->b:I

    .line 46
    :cond_19
    iget v4, v11, Laeq;->d:I

    iget v5, v10, Laeq;->b:I

    if-le v4, v5, :cond_1a

    iget v5, v10, Laeq;->d:I

    sub-int/2addr v4, v5

    iput v4, v11, Laeq;->d:I

    .line 42
    :cond_1a
    :goto_b
    iget v4, v11, Laeq;->b:I

    iget v5, v12, Laeq;->b:I

    if-le v4, v5, :cond_1b

    iget v5, v12, Laeq;->d:I

    sub-int/2addr v4, v5

    iput v4, v11, Laeq;->b:I

    .line 43
    :cond_1b
    iget v4, v11, Laeq;->d:I

    iget v5, v12, Laeq;->b:I

    if-le v4, v5, :cond_1c

    iget v5, v12, Laeq;->d:I

    sub-int/2addr v4, v5

    iput v4, v11, Laeq;->d:I

    .line 39
    :cond_1c
    :goto_c
    invoke-interface {v2, v3, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v4, v11, Laeq;->b:I

    iget v5, v11, Laeq;->d:I

    if-eq v4, v5, :cond_1d

    invoke-interface {v2, v7, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    .line 41
    :cond_1d
    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_d
    if-eqz v10, :cond_0

    .line 40
    invoke-interface {v2, v3, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 68
    :cond_1e
    iget v6, v11, Laeq;->d:I

    iget v8, v12, Laeq;->b:I

    if-ge v6, v8, :cond_1f

    goto :goto_e

    :cond_1f
    const/4 v4, 0x0

    .line 69
    :goto_e
    iget v5, v11, Laeq;->b:I

    if-ge v5, v8, :cond_20

    add-int/lit8 v4, v4, 0x1

    :cond_20
    if-gt v8, v5, :cond_21

    .line 70
    iget v8, v12, Laeq;->d:I

    add-int/2addr v5, v8

    iput v5, v11, Laeq;->b:I

    .line 71
    :cond_21
    iget v5, v12, Laeq;->b:I

    if-le v5, v6, :cond_22

    goto :goto_f

    .line 73
    :cond_22
    iget v8, v12, Laeq;->d:I

    add-int/2addr v6, v8

    iput v6, v11, Laeq;->d:I

    :goto_f
    add-int/2addr v5, v4

    .line 72
    iput v5, v12, Laeq;->b:I

    invoke-interface {v2, v3, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v7, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 76
    :cond_23
    iget-object v1, v0, Laep;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_35

    .line 77
    iget-object v3, v0, Laep;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laeq;

    iget v11, v3, Laeq;->a:I

    if-eq v11, v8, :cond_34

    if-eq v11, v9, :cond_2c

    if-eq v11, v6, :cond_25

    if-eq v11, v7, :cond_24

    goto/16 :goto_19

    .line 78
    :cond_24
    invoke-direct {v0, v3}, Laep;->c(Laeq;)V

    goto/16 :goto_19

    .line 79
    :cond_25
    iget v11, v3, Laeq;->b:I

    .line 80
    iget v12, v3, Laeq;->d:I

    add-int/2addr v12, v11

    move v14, v11

    const/4 v13, 0x0

    const/4 v15, -0x1

    :goto_11
    if-ge v11, v12, :cond_29

    .line 81
    iget-object v4, v0, Laep;->e:Laer;

    invoke-interface {v4, v11}, Laer;->a(I)Lajw;

    move-result-object v4

    if-nez v4, :cond_27

    invoke-direct {v0, v11}, Laep;->c(I)Z

    move-result v4

    if-nez v4, :cond_27

    if-ne v15, v8, :cond_26

    .line 82
    iget-object v4, v3, Laeq;->c:Ljava/lang/Object;

    invoke-virtual {v0, v6, v14, v13, v4}, Laep;->a(IIILjava/lang/Object;)Laeq;

    move-result-object v4

    .line 83
    invoke-direct {v0, v4}, Laep;->c(Laeq;)V

    move v14, v11

    const/4 v13, 0x0

    :cond_26
    const/4 v15, 0x0

    goto :goto_13

    :cond_27
    if-eqz v15, :cond_28

    goto :goto_12

    .line 90
    :cond_28
    iget-object v4, v3, Laeq;->c:Ljava/lang/Object;

    invoke-virtual {v0, v6, v14, v13, v4}, Laep;->a(IIILjava/lang/Object;)Laeq;

    move-result-object v4

    .line 91
    invoke-direct {v0, v4}, Laep;->b(Laeq;)V

    move v14, v11

    const/4 v13, 0x0

    :goto_12
    const/4 v15, 0x1

    :goto_13
    add-int/2addr v13, v8

    add-int/lit8 v11, v11, 0x1

    const/4 v4, -0x1

    goto :goto_11

    .line 92
    :cond_29
    iget v4, v3, Laeq;->d:I

    if-eq v13, v4, :cond_2a

    iget-object v4, v3, Laeq;->c:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Laep;->a(Laeq;)V

    invoke-virtual {v0, v6, v14, v13, v4}, Laep;->a(IIILjava/lang/Object;)Laeq;

    move-result-object v3

    :cond_2a
    if-nez v15, :cond_2b

    .line 93
    invoke-direct {v0, v3}, Laep;->b(Laeq;)V

    goto :goto_19

    .line 94
    :cond_2b
    invoke-direct {v0, v3}, Laep;->c(Laeq;)V

    goto :goto_19

    .line 96
    :cond_2c
    iget v4, v3, Laeq;->b:I

    .line 97
    iget v11, v3, Laeq;->d:I

    add-int/2addr v11, v4

    move v12, v11

    const/4 v13, 0x0

    const/4 v14, -0x1

    move v11, v4

    :goto_14
    if-ge v11, v12, :cond_31

    .line 98
    iget-object v15, v0, Laep;->e:Laer;

    invoke-interface {v15, v11}, Laer;->a(I)Lajw;

    move-result-object v15

    if-nez v15, :cond_2e

    invoke-direct {v0, v11}, Laep;->c(I)Z

    move-result v15

    if-nez v15, :cond_2e

    if-ne v14, v8, :cond_2d

    .line 99
    invoke-virtual {v0, v9, v4, v13, v10}, Laep;->a(IIILjava/lang/Object;)Laeq;

    move-result-object v14

    invoke-direct {v0, v14}, Laep;->c(Laeq;)V

    const/4 v14, 0x1

    goto :goto_15

    :cond_2d
    const/4 v14, 0x0

    :goto_15
    const/4 v15, 0x0

    goto :goto_17

    :cond_2e
    if-eqz v14, :cond_2f

    const/4 v14, 0x0

    goto :goto_16

    .line 105
    :cond_2f
    invoke-virtual {v0, v9, v4, v13, v10}, Laep;->a(IIILjava/lang/Object;)Laeq;

    move-result-object v14

    invoke-direct {v0, v14}, Laep;->b(Laeq;)V

    const/4 v14, 0x1

    :goto_16
    const/4 v15, 0x1

    :goto_17
    if-eqz v14, :cond_30

    sub-int/2addr v11, v13

    sub-int/2addr v12, v13

    const/4 v13, 0x1

    goto :goto_18

    :cond_30
    add-int/lit8 v13, v13, 0x1

    :goto_18
    add-int/2addr v11, v8

    move v14, v15

    goto :goto_14

    .line 106
    :cond_31
    iget v11, v3, Laeq;->d:I

    if-eq v13, v11, :cond_32

    invoke-virtual {v0, v3}, Laep;->a(Laeq;)V

    invoke-virtual {v0, v9, v4, v13, v10}, Laep;->a(IIILjava/lang/Object;)Laeq;

    move-result-object v3

    :cond_32
    if-nez v14, :cond_33

    .line 107
    invoke-direct {v0, v3}, Laep;->b(Laeq;)V

    goto :goto_19

    .line 108
    :cond_33
    invoke-direct {v0, v3}, Laep;->c(Laeq;)V

    goto :goto_19

    .line 110
    :cond_34
    invoke-direct {v0, v3}, Laep;->c(Laeq;)V

    :goto_19
    add-int/lit8 v2, v2, 0x1

    const/4 v4, -0x1

    goto/16 :goto_10

    .line 111
    :cond_35
    iget-object v1, v0, Laep;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final c()V
    .locals 5

    .line 11
    iget-object v0, p0, Laep;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    iget-object v3, p0, Laep;->e:Laer;

    iget-object v4, p0, Laep;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laeq;

    invoke-interface {v3, v4}, Laer;->b(Laeq;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Laep;->b:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Laep;->a(Ljava/util/List;)V

    iput v1, p0, Laep;->c:I

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Laep;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Laep;->c()V

    iget-object v0, p0, Laep;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 2
    iget-object v3, p0, Laep;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laeq;

    iget v4, v3, Laeq;->a:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v4, p0, Laep;->e:Laer;

    invoke-interface {v4, v3}, Laer;->b(Laeq;)V

    iget-object v4, p0, Laep;->e:Laer;

    iget v5, v3, Laeq;->b:I

    iget v3, v3, Laeq;->d:I

    invoke-interface {v4, v5, v3}, Laer;->d(II)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object v4, p0, Laep;->e:Laer;

    invoke-interface {v4, v3}, Laer;->b(Laeq;)V

    iget-object v4, p0, Laep;->e:Laer;

    iget v5, v3, Laeq;->b:I

    iget v6, v3, Laeq;->d:I

    iget-object v3, v3, Laeq;->c:Ljava/lang/Object;

    invoke-interface {v4, v5, v6, v3}, Laer;->a(IILjava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_2
    iget-object v4, p0, Laep;->e:Laer;

    invoke-interface {v4, v3}, Laer;->b(Laeq;)V

    iget-object v4, p0, Laep;->e:Laer;

    iget v5, v3, Laeq;->b:I

    iget v3, v3, Laeq;->d:I

    invoke-interface {v4, v5, v3}, Laer;->a(II)V

    goto :goto_1

    .line 6
    :cond_3
    iget-object v4, p0, Laep;->e:Laer;

    invoke-interface {v4, v3}, Laer;->b(Laeq;)V

    iget-object v4, p0, Laep;->e:Laer;

    iget v5, v3, Laeq;->b:I

    iget v3, v3, Laeq;->d:I

    invoke-interface {v4, v5, v3}, Laer;->c(II)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_4
    iget-object v0, p0, Laep;->a:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Laep;->a(Ljava/util/List;)V

    iput v1, p0, Laep;->c:I

    return-void
.end method

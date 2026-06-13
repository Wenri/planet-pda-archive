.class public final Labm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:[I

.field private final c:[I

.field private final d:Labn;

.field private final e:I

.field private final f:I

.field private final g:Z


# direct methods
.method constructor <init>(Labn;Ljava/util/List;[I[IZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Labm;->a:Ljava/util/List;

    iput-object p3, p0, Labm;->b:[I

    iput-object p4, p0, Labm;->c:[I

    iget-object p2, p0, Labm;->b:[I

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ljava/util/Arrays;->fill([II)V

    iget-object p2, p0, Labm;->c:[I

    invoke-static {p2, p3}, Ljava/util/Arrays;->fill([II)V

    iput-object p1, p0, Labm;->d:Labn;

    invoke-virtual {p1}, Labn;->a()I

    move-result p2

    iput p2, p0, Labm;->e:I

    invoke-virtual {p1}, Labn;->b()I

    move-result p1

    iput p1, p0, Labm;->f:I

    iput-boolean p5, p0, Labm;->g:Z

    .line 2
    iget-object p1, p0, Labm;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Labm;->a:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labr;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget p2, p1, Labr;->a:I

    if-nez p2, :cond_1

    iget p1, p1, Labr;->b:I

    if-eqz p1, :cond_2

    :cond_1
    new-instance p1, Labr;

    invoke-direct {p1}, Labr;-><init>()V

    iput p3, p1, Labr;->a:I

    iput p3, p1, Labr;->b:I

    iput-boolean p3, p1, Labr;->d:Z

    iput p3, p1, Labr;->c:I

    iput-boolean p3, p1, Labr;->e:Z

    iget-object p2, p0, Labm;->a:Ljava/util/List;

    invoke-interface {p2, p3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 3
    :cond_2
    iget p1, p0, Labm;->e:I

    iget p2, p0, Labm;->f:I

    .line 4
    iget-object p4, p0, Labm;->a:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    :goto_1
    add-int/lit8 p4, p4, -0x1

    if-ltz p4, :cond_9

    iget-object p5, p0, Labm;->a:Ljava/util/List;

    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Labr;

    iget v0, p5, Labr;->a:I

    iget v1, p5, Labr;->c:I

    add-int/2addr v0, v1

    iget v2, p5, Labr;->b:I

    add-int/2addr v2, v1

    iget-boolean v1, p0, Labm;->g:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    :goto_2
    if-le p1, v0, :cond_4

    add-int/lit8 v1, p1, -0x1

    .line 5
    iget-object v4, p0, Labm;->b:[I

    aget v4, v4, v1

    if-nez v4, :cond_3

    .line 6
    invoke-direct {p0, p1, p2, p4, p3}, Labm;->a(IIIZ)Z

    :cond_3
    move p1, v1

    goto :goto_2

    :cond_4
    :goto_3
    if-le p2, v2, :cond_6

    add-int/lit8 v0, p2, -0x1

    .line 11
    iget-object v1, p0, Labm;->c:[I

    aget v1, v1, v0

    if-nez v1, :cond_5

    .line 12
    invoke-direct {p0, p1, p2, p4, v3}, Labm;->a(IIIZ)Z

    :cond_5
    move p2, v0

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    .line 17
    :goto_4
    iget p2, p5, Labr;->c:I

    if-ge p1, p2, :cond_8

    .line 18
    iget p2, p5, Labr;->a:I

    add-int/2addr p2, p1

    iget v0, p5, Labr;->b:I

    add-int/2addr v0, p1

    iget-object v1, p0, Labm;->d:Labn;

    invoke-virtual {v1, p2, v0}, Labn;->b(II)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x2

    goto :goto_5

    :cond_7
    const/4 v1, 0x1

    .line 19
    :goto_5
    iget-object v2, p0, Labm;->b:[I

    shl-int/lit8 v4, v0, 0x5

    or-int/2addr v4, v1

    aput v4, v2, p2

    iget-object v2, p0, Labm;->c:[I

    shl-int/lit8 p2, p2, 0x5

    or-int/2addr p2, v1

    aput p2, v2, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 21
    :cond_8
    iget p1, p5, Labr;->a:I

    iget p2, p5, Labr;->b:I

    goto :goto_1

    :cond_9
    return-void
.end method

.method private static a(Ljava/util/List;IZ)Labp;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labp;

    iget v3, v2, Labp;->a:I

    if-eq v3, p1, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v3, v2, Labp;->c:Z

    if-ne v3, p2, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labp;

    iget v3, p1, Labp;->b:I

    if-nez p2, :cond_1

    const/4 v4, -0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x1

    :goto_2
    add-int/2addr v3, v4

    iput v3, p1, Labp;->b:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-object v2

    :cond_3
    :goto_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(IIIZ)Z
    .locals 8

    .line 3
    if-eqz p4, :cond_0

    add-int/lit8 p2, p2, -0x1

    move v0, p1

    move v1, p2

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    move v1, v0

    :goto_0
    if-ltz p3, :cond_7

    .line 4
    iget-object v2, p0, Labm;->a:Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labr;

    iget v3, v2, Labr;->a:I

    iget v4, v2, Labr;->c:I

    add-int/2addr v3, v4

    iget v5, v2, Labr;->b:I

    add-int/2addr v5, v4

    const/4 v4, 0x1

    const/4 v6, 0x4

    const/16 v7, 0x8

    if-nez p4, :cond_3

    :goto_1
    add-int/lit8 p2, p2, -0x1

    if-lt p2, v5, :cond_6

    .line 5
    iget-object v0, p0, Labm;->d:Labn;

    invoke-virtual {v0, v1, p2}, Labn;->a(II)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object p3, p0, Labm;->d:Labn;

    invoke-virtual {p3, v1, p2}, Labn;->b(II)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v6, 0x8

    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 7
    iget-object p3, p0, Labm;->b:[I

    shl-int/lit8 p4, p2, 0x5

    or-int/lit8 p4, p4, 0x10

    aput p4, p3, p1

    iget-object p3, p0, Labm;->c:[I

    shl-int/lit8 p1, p1, 0x5

    or-int/2addr p1, v6

    aput p1, p3, p2

    return v4

    :cond_3
    :goto_3
    add-int/lit8 v0, v0, -0x1

    if-lt v0, v3, :cond_6

    .line 11
    iget-object p2, p0, Labm;->d:Labn;

    invoke-virtual {p2, v0, v1}, Labn;->a(II)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    .line 12
    :cond_4
    iget-object p1, p0, Labm;->d:Labn;

    invoke-virtual {p1, v0, v1}, Labn;->b(II)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    const/16 v6, 0x8

    .line 13
    :goto_4
    iget-object p1, p0, Labm;->c:[I

    shl-int/lit8 p2, v0, 0x5

    or-int/lit8 p2, p2, 0x10

    aput p2, p1, v1

    iget-object p1, p0, Labm;->b:[I

    shl-int/lit8 p2, v1, 0x5

    or-int/2addr p2, v6

    aput p2, p1, v0

    return v4

    .line 9
    :cond_6
    iget v0, v2, Labr;->a:I

    iget p2, v2, Labr;->b:I

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a(Labq;)V
    .locals 18

    .line 16
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Labi;

    if-eqz v2, :cond_0

    check-cast v1, Labi;

    goto :goto_0

    .line 44
    :cond_0
    new-instance v2, Labi;

    invoke-direct {v2, v1}, Labi;-><init>(Labq;)V

    move-object v1, v2

    .line 17
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v3, v0, Labm;->e:I

    iget v4, v0, Labm;->f:I

    iget-object v5, v0, Labm;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_10

    iget-object v6, v0, Labm;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labr;

    iget v7, v6, Labr;->c:I

    iget v8, v6, Labr;->a:I

    add-int/2addr v8, v7

    iget v9, v6, Labr;->b:I

    add-int/2addr v9, v7

    const-string v10, " "

    const-string v11, "unknown flag for pos "

    const/4 v15, 0x4

    if-ge v8, v3, :cond_6

    sub-int/2addr v3, v8

    .line 18
    iget-boolean v14, v0, Labm;->g:Z

    if-eqz v14, :cond_5

    add-int/lit8 v3, v3, -0x1

    :goto_2
    if-ltz v3, :cond_6

    add-int v14, v8, v3

    .line 19
    iget-object v12, v0, Labm;->b:[I

    aget v12, v12, v14

    and-int/lit8 v13, v12, 0x1f

    if-eqz v13, :cond_3

    if-eq v13, v15, :cond_2

    const/16 v15, 0x8

    if-eq v13, v15, :cond_2

    const/16 v15, 0x10

    if-ne v13, v15, :cond_1

    .line 21
    new-instance v12, Labp;

    const/4 v13, 0x1

    invoke-direct {v12, v14, v14, v13}, Labp;-><init>(IIZ)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 42
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v3, v13

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    shr-int/lit8 v12, v12, 0x5

    const/4 v15, 0x0

    .line 22
    invoke-static {v2, v12, v15}, Labm;->a(Ljava/util/List;IZ)Labp;

    move-result-object v12

    .line 23
    iget v15, v12, Labp;->b:I

    add-int/lit8 v15, v15, -0x1

    invoke-interface {v1, v14, v15}, Labq;->c(II)V

    const/4 v15, 0x4

    if-ne v13, v15, :cond_4

    .line 24
    iget v12, v12, Labp;->b:I

    add-int/lit8 v12, v12, -0x1

    iget-object v13, v0, Labm;->d:Labn;

    invoke-virtual {v13, v14}, Labn;->a(I)Ljava/lang/Object;

    move-result-object v13

    const/4 v15, 0x1

    .line 25
    invoke-interface {v1, v12, v15, v13}, Labq;->a(IILjava/lang/Object;)V

    goto :goto_4

    :cond_3
    const/4 v15, 0x1

    .line 20
    invoke-interface {v1, v14, v15}, Labq;->b(II)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Labp;

    iget v15, v14, Labp;->b:I

    add-int/lit8 v15, v15, -0x1

    iput v15, v14, Labp;->b:I

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    add-int/lit8 v3, v3, -0x1

    const/4 v15, 0x4

    goto :goto_2

    .line 26
    :cond_5
    invoke-interface {v1, v8, v3}, Labq;->b(II)V

    :cond_6
    if-ge v9, v4, :cond_d

    sub-int/2addr v4, v9

    .line 27
    iget-boolean v3, v0, Labm;->g:Z

    if-eqz v3, :cond_c

    :cond_7
    :goto_5
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_d

    add-int v3, v9, v4

    .line 28
    iget-object v12, v0, Labm;->c:[I

    aget v12, v12, v3

    and-int/lit8 v13, v12, 0x1f

    if-eqz v13, :cond_b

    const/4 v14, 0x4

    if-eq v13, v14, :cond_a

    const/16 v14, 0x8

    const/16 v15, 0x10

    if-eq v13, v14, :cond_9

    if-ne v13, v15, :cond_8

    .line 30
    new-instance v12, Labp;

    const/4 v13, 0x0

    invoke-direct {v12, v3, v8, v13}, Labp;-><init>(IIZ)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x0

    goto :goto_5

    .line 40
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v3, v13

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_6
    const/16 v17, 0x0

    goto :goto_7

    :cond_a
    const/16 v14, 0x8

    const/16 v15, 0x10

    goto :goto_6

    :goto_7
    shr-int/lit8 v3, v12, 0x5

    const/4 v12, 0x1

    .line 31
    invoke-static {v2, v3, v12}, Labm;->a(Ljava/util/List;IZ)Labp;

    move-result-object v14

    .line 32
    iget v14, v14, Labp;->b:I

    invoke-interface {v1, v14, v8}, Labq;->c(II)V

    const/4 v14, 0x4

    if-ne v13, v14, :cond_7

    .line 33
    iget-object v13, v0, Labm;->d:Labn;

    invoke-virtual {v13, v3}, Labn;->a(I)Ljava/lang/Object;

    move-result-object v3

    .line 34
    invoke-interface {v1, v8, v12, v3}, Labq;->a(IILjava/lang/Object;)V

    goto :goto_5

    :cond_b
    const/4 v12, 0x1

    const/4 v14, 0x4

    const/16 v15, 0x10

    const/16 v17, 0x0

    .line 29
    invoke-interface {v1, v8, v12}, Labq;->a(II)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v3, :cond_7

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Labp;

    iget v15, v14, Labp;->b:I

    add-int/2addr v15, v12

    iput v15, v14, Labp;->b:I

    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x1

    const/4 v14, 0x4

    const/16 v15, 0x10

    goto :goto_8

    .line 35
    :cond_c
    invoke-interface {v1, v8, v4}, Labq;->a(II)V

    :cond_d
    :goto_9
    add-int/lit8 v7, v7, -0x1

    if-gez v7, :cond_e

    .line 36
    iget v3, v6, Labr;->a:I

    iget v4, v6, Labr;->b:I

    goto/16 :goto_1

    .line 37
    :cond_e
    iget-object v3, v0, Labm;->b:[I

    iget v4, v6, Labr;->a:I

    add-int/2addr v4, v7

    aget v3, v3, v4

    and-int/lit8 v3, v3, 0x1f

    const/4 v8, 0x2

    if-ne v3, v8, :cond_f

    iget-object v3, v0, Labm;->d:Labn;

    invoke-virtual {v3, v4}, Labn;->a(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x1

    .line 38
    invoke-virtual {v1, v4, v8, v3}, Labi;->a(IILjava/lang/Object;)V

    goto :goto_9

    :cond_f
    const/4 v8, 0x1

    goto :goto_9

    .line 39
    :cond_10
    invoke-virtual {v1}, Labi;->a()V

    return-void
.end method

.class public Ld/e/b/c/k;
.super Ljava/util/AbstractSet;
.source "CompactHashSet.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractSet<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public transient b:[I

.field public transient c:[J

.field public transient d:[Ljava/lang/Object;

.field public transient e:F

.field public transient f:I

.field public transient g:I

.field public transient h:I


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Initial capacity must be non-negative"

    .line 2
    invoke-static {v1, v2}, Ln/w/v;->b(ZLjava/lang/Object;)V

    const-string v1, "Illegal load factor"

    .line 3
    invoke-static {v0, v1}, Ln/w/v;->b(ZLjava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    .line 4
    invoke-static {p1, v2, v3}, Ld/e/b/a/j;->a(ID)I

    move-result v2

    .line 5
    invoke-static {v2}, Ld/e/b/c/k;->d(I)[I

    move-result-object v3

    iput-object v3, p0, Ld/e/b/c/k;->b:[I

    .line 6
    iput v1, p0, Ld/e/b/c/k;->e:F

    .line 7
    new-array v3, p1, [Ljava/lang/Object;

    iput-object v3, p0, Ld/e/b/c/k;->d:[Ljava/lang/Object;

    .line 8
    new-array p1, p1, [J

    const-wide/16 v3, -0x1

    .line 9
    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    .line 10
    iput-object p1, p0, Ld/e/b/c/k;->c:[J

    int-to-float p1, v2

    mul-float p1, p1, v1

    float-to-int p1, p1

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ld/e/b/c/k;->g:I

    return-void
.end method

.method public static a(J)I
    .locals 1

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static a(JI)J
    .locals 4

    const-wide v0, -0x100000000L

    and-long/2addr p0, v0

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static d(I)[I
    .locals 1

    .line 1
    new-array p0, p0, [I

    const/4 v0, -0x1

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;I)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/k;->d()I

    move-result v0

    and-int/2addr v0, p2

    .line 2
    iget-object v1, p0, Ld/e/b/c/k;->b:[I

    aget v1, v1, v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    return v2

    :cond_0
    const/4 v4, -0x1

    .line 3
    :goto_0
    iget-object v5, p0, Ld/e/b/c/k;->c:[J

    aget-wide v6, v5, v1

    invoke-static {v6, v7}, Ld/e/b/c/k;->a(J)I

    move-result v5

    if-ne v5, p2, :cond_5

    iget-object v5, p0, Ld/e/b/c/k;->d:[Ljava/lang/Object;

    aget-object v5, v5, v1

    invoke-static {p1, v5}, Ln/w/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-ne v4, v3, :cond_1

    .line 4
    iget-object p1, p0, Ld/e/b/c/k;->b:[I

    iget-object p2, p0, Ld/e/b/c/k;->c:[J

    aget-wide v4, p2, v1

    long-to-int p2, v4

    aput p2, p1, v0

    goto :goto_1

    .line 5
    :cond_1
    iget-object p1, p0, Ld/e/b/c/k;->c:[J

    aget-wide v5, p1, v4

    aget-wide v7, p1, v1

    long-to-int p2, v7

    invoke-static {v5, v6, p2}, Ld/e/b/c/k;->a(JI)J

    move-result-wide v5

    aput-wide v5, p1, v4

    .line 6
    :goto_1
    iget p1, p0, Ld/e/b/c/k;->h:I

    add-int/2addr p1, v3

    const-wide/16 v2, -0x1

    const/4 p2, 0x0

    if-ge v1, p1, :cond_4

    .line 7
    iget-object v0, p0, Ld/e/b/c/k;->d:[Ljava/lang/Object;

    aget-object v4, v0, p1

    aput-object v4, v0, v1

    .line 8
    aput-object p2, v0, p1

    .line 9
    iget-object p2, p0, Ld/e/b/c/k;->c:[J

    aget-wide v4, p2, p1

    .line 10
    aput-wide v4, p2, v1

    .line 11
    aput-wide v2, p2, p1

    .line 12
    invoke-static {v4, v5}, Ld/e/b/c/k;->a(J)I

    move-result p2

    invoke-virtual {p0}, Ld/e/b/c/k;->d()I

    move-result v0

    and-int/2addr p2, v0

    .line 13
    iget-object v0, p0, Ld/e/b/c/k;->b:[I

    aget v2, v0, p2

    if-ne v2, p1, :cond_2

    .line 14
    aput v1, v0, p2

    goto :goto_3

    .line 15
    :cond_2
    :goto_2
    iget-object p2, p0, Ld/e/b/c/k;->c:[J

    aget-wide v3, p2, v2

    long-to-int v0, v3

    if-ne v0, p1, :cond_3

    .line 16
    invoke-static {v3, v4, v1}, Ld/e/b/c/k;->a(JI)J

    move-result-wide v0

    aput-wide v0, p2, v2

    goto :goto_3

    :cond_3
    move v2, v0

    goto :goto_2

    .line 17
    :cond_4
    iget-object p1, p0, Ld/e/b/c/k;->d:[Ljava/lang/Object;

    aput-object p2, p1, v1

    .line 18
    iget-object p1, p0, Ld/e/b/c/k;->c:[J

    aput-wide v2, p1, v1

    .line 19
    :goto_3
    iget p1, p0, Ld/e/b/c/k;->h:I

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    iput p1, p0, Ld/e/b/c/k;->h:I

    .line 20
    iget p1, p0, Ld/e/b/c/k;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Ld/e/b/c/k;->f:I

    return p2

    .line 21
    :cond_5
    iget-object v4, p0, Ld/e/b/c/k;->c:[J

    aget-wide v5, v4, v1

    long-to-int v4, v5

    if-ne v4, v3, :cond_6

    return v2

    :cond_6
    move v9, v4

    move v4, v1

    move v1, v9

    goto/16 :goto_0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Ld/e/b/c/k;->c:[J

    .line 2
    iget-object v3, v0, Ld/e/b/c/k;->d:[Ljava/lang/Object;

    .line 3
    invoke-static/range {p1 .. p1}, Ld/e/b/a/j;->c(Ljava/lang/Object;)I

    move-result v4

    .line 4
    invoke-virtual {p0}, Ld/e/b/c/k;->d()I

    move-result v5

    and-int/2addr v5, v4

    .line 5
    iget v6, v0, Ld/e/b/c/k;->h:I

    .line 6
    iget-object v7, v0, Ld/e/b/c/k;->b:[I

    aget v8, v7, v5

    const/4 v9, 0x0

    const/4 v10, -0x1

    if-ne v8, v10, :cond_0

    .line 7
    aput v6, v7, v5

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    aget-wide v11, v2, v8

    .line 9
    invoke-static {v11, v12}, Ld/e/b/c/k;->a(J)I

    move-result v5

    if-ne v5, v4, :cond_1

    aget-object v5, v3, v8

    invoke-static {v1, v5}, Ln/w/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v9

    :cond_1
    long-to-int v5, v11

    if-ne v5, v10, :cond_9

    .line 10
    invoke-static {v11, v12, v6}, Ld/e/b/c/k;->a(JI)J

    move-result-wide v11

    aput-wide v11, v2, v8

    :goto_1
    const v2, 0x7fffffff

    if-eq v6, v2, :cond_8

    add-int/lit8 v3, v6, 0x1

    .line 11
    iget-object v5, v0, Ld/e/b/c/k;->c:[J

    array-length v5, v5

    const/4 v7, 0x1

    if-le v3, v5, :cond_4

    ushr-int/lit8 v8, v5, 0x1

    .line 12
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/2addr v8, v5

    if-gez v8, :cond_2

    const v8, 0x7fffffff

    :cond_2
    if-eq v8, v5, :cond_4

    .line 13
    iget-object v5, v0, Ld/e/b/c/k;->d:[Ljava/lang/Object;

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Ld/e/b/c/k;->d:[Ljava/lang/Object;

    .line 14
    iget-object v5, v0, Ld/e/b/c/k;->c:[J

    .line 15
    array-length v11, v5

    .line 16
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    if-le v8, v11, :cond_3

    const-wide/16 v12, -0x1

    .line 17
    invoke-static {v5, v11, v8, v12, v13}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 18
    :cond_3
    iput-object v5, v0, Ld/e/b/c/k;->c:[J

    .line 19
    :cond_4
    iget-object v5, v0, Ld/e/b/c/k;->c:[J

    int-to-long v11, v4

    const/16 v4, 0x20

    shl-long/2addr v11, v4

    const-wide v13, 0xffffffffL

    or-long/2addr v11, v13

    aput-wide v11, v5, v6

    .line 20
    iget-object v5, v0, Ld/e/b/c/k;->d:[Ljava/lang/Object;

    aput-object v1, v5, v6

    .line 21
    iput v3, v0, Ld/e/b/c/k;->h:I

    .line 22
    iget v1, v0, Ld/e/b/c/k;->g:I

    if-lt v6, v1, :cond_7

    .line 23
    iget-object v1, v0, Ld/e/b/c/k;->b:[I

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    .line 24
    array-length v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    if-lt v1, v5, :cond_5

    .line 25
    iput v2, v0, Ld/e/b/c/k;->g:I

    goto :goto_3

    :cond_5
    int-to-float v1, v3

    .line 26
    iget v2, v0, Ld/e/b/c/k;->e:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    add-int/2addr v1, v7

    .line 27
    invoke-static {v3}, Ld/e/b/c/k;->d(I)[I

    move-result-object v2

    .line 28
    iget-object v3, v0, Ld/e/b/c/k;->c:[J

    .line 29
    array-length v5, v2

    add-int/2addr v5, v10

    .line 30
    :goto_2
    iget v6, v0, Ld/e/b/c/k;->h:I

    if-ge v9, v6, :cond_6

    .line 31
    aget-wide v10, v3, v9

    .line 32
    invoke-static {v10, v11}, Ld/e/b/c/k;->a(J)I

    move-result v6

    and-int v8, v6, v5

    .line 33
    aget v10, v2, v8

    .line 34
    aput v9, v2, v8

    int-to-long v11, v6

    shl-long/2addr v11, v4

    move/from16 p1, v5

    int-to-long v4, v10

    and-long/2addr v4, v13

    or-long/2addr v4, v11

    .line 35
    aput-wide v4, v3, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p1

    const/16 v4, 0x20

    goto :goto_2

    .line 36
    :cond_6
    iput v1, v0, Ld/e/b/c/k;->g:I

    .line 37
    iput-object v2, v0, Ld/e/b/c/k;->b:[I

    .line 38
    :cond_7
    :goto_3
    iget v1, v0, Ld/e/b/c/k;->f:I

    add-int/2addr v1, v7

    iput v1, v0, Ld/e/b/c/k;->f:I

    return v7

    .line 39
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot contain more than Integer.MAX_VALUE elements!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    move v8, v5

    goto/16 :goto_0
.end method

.method public c(I)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public clear()V
    .locals 5

    .line 1
    iget v0, p0, Ld/e/b/c/k;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld/e/b/c/k;->f:I

    .line 2
    iget-object v0, p0, Ld/e/b/c/k;->d:[Ljava/lang/Object;

    iget v1, p0, Ld/e/b/c/k;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/e/b/c/k;->b:[I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 4
    iget-object v0, p0, Ld/e/b/c/k;->c:[J

    const-wide/16 v3, -0x1

    invoke-static {v0, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    .line 5
    iput v2, p0, Ld/e/b/c/k;->h:I

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Ld/e/b/a/j;->c(Ljava/lang/Object;)I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/e/b/c/k;->b:[I

    invoke-virtual {p0}, Ld/e/b/c/k;->d()I

    move-result v2

    and-int/2addr v2, v0

    aget v1, v1, v2

    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Ld/e/b/c/k;->c:[J

    aget-wide v3, v2, v1

    .line 4
    invoke-static {v3, v4}, Ld/e/b/c/k;->a(J)I

    move-result v2

    if-ne v2, v0, :cond_0

    iget-object v2, p0, Ld/e/b/c/k;->d:[Ljava/lang/Object;

    aget-object v1, v2, v1

    invoke-static {p1, v1}, Ln/w/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    long-to-int v1, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final d()I
    .locals 1

    .line 3
    iget-object v0, p0, Ld/e/b/c/k;->b:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/e/b/c/k;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/b/c/k$a;

    invoke-direct {v0, p0}, Ld/e/b/c/k$a;-><init>(Ld/e/b/c/k;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ld/e/b/a/j;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ld/e/b/c/k;->a(Ljava/lang/Object;I)Z

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/b/c/k;->h:I

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/c/k;->d:[Ljava/lang/Object;

    iget v1, p0, Ld/e/b/c/k;->h:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ld/e/b/c/k;->d:[Ljava/lang/Object;

    iget v1, p0, Ld/e/b/c/k;->h:I

    const/4 v2, 0x0

    add-int v3, v2, v1

    .line 3
    array-length v4, v0

    invoke-static {v2, v3, v4}, Ln/w/v;->a(III)V

    .line 4
    array-length v3, p1

    if-ge v3, v1, :cond_0

    .line 5
    invoke-static {p1, v1}, Ld/e/b/a/j;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    array-length v3, p1

    if-le v3, v1, :cond_1

    const/4 v3, 0x0

    .line 7
    aput-object v3, p1, v1

    .line 8
    :cond_1
    :goto_0
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

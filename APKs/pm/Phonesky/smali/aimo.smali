.class public abstract Laimo;
.super Lainf;
.source "SourceFile"

# interfaces
.implements Laims;


# instance fields
.field public transient c:[J

.field public final d:Laims;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lainf;-><init>()V

    iput-object p0, p0, Laimo;->d:Laims;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Laimo;->b(J)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Laimz;)Z
    .locals 6

    .line 2
    iget-object v0, p0, Lainf;->f:[B

    iget-object v1, p0, Laimo;->c:[J

    array-length v2, v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x1

    if-lez v2, :cond_2

    aget-byte v2, v0, v3

    if-ne v2, v4, :cond_1

    aget-wide v4, v1, v3

    invoke-interface {p1, v4, v5}, Laimz;->a(J)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_1
    move v2, v3

    goto :goto_0

    :cond_2
    return v4
.end method

.method protected final b(J)I
    .locals 9

    .line 1
    iget-object v0, p0, Lainf;->f:[B

    iget-object v1, p0, Laimo;->c:[J

    array-length v2, v0

    iget-object v3, p0, Laimo;->d:Laims;

    invoke-interface {v3, p1, p2}, Laims;->d(J)I

    move-result v3

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    rem-int v4, v3, v2

    .line 2
    aget-byte v5, v0, v4

    if-eqz v5, :cond_5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    aget-wide v7, v1, v4

    cmp-long v5, v7, p1

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    add-int/lit8 v5, v2, -0x2

    .line 3
    rem-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x1

    :cond_2
    sub-int/2addr v4, v3

    if-gez v4, :cond_3

    add-int/2addr v4, v2

    .line 4
    :cond_3
    aget-byte v5, v0, v4

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    if-eq v5, v6, :cond_2

    .line 6
    aget-wide v7, v1, v4

    cmp-long v5, v7, p1

    if-nez v5, :cond_2

    .line 5
    :cond_5
    :goto_1
    aget-byte p1, v0, v4

    if-nez p1, :cond_6

    const/4 p1, -0x1

    return p1

    :cond_6
    return v4
.end method

.method protected b(I)V
    .locals 3

    .line 10
    iget-object v0, p0, Laimo;->c:[J

    const-wide/16 v1, 0x0

    aput-wide v1, v0, p1

    invoke-super {p0, p1}, Lainf;->b(I)V

    return-void
.end method

.method protected c(I)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lainf;->c(I)I

    move-result p1

    new-array v0, p1, [J

    iput-object v0, p0, Laimo;->c:[J

    return p1
.end method

.method protected final c(J)I
    .locals 12

    .line 2
    iget-object v0, p0, Lainf;->f:[B

    iget-object v1, p0, Laimo;->c:[J

    array-length v2, v0

    iget-object v3, p0, Laimo;->d:Laims;

    invoke-interface {v3, p1, p2}, Laims;->d(J)I

    move-result v3

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    rem-int v4, v3, v2

    .line 3
    aget-byte v5, v0, v4

    if-eqz v5, :cond_a

    const/4 v6, 0x1

    if-eq v5, v6, :cond_0

    goto :goto_2

    .line 14
    :cond_0
    aget-wide v7, v1, v4

    cmp-long v9, v7, p1

    if-nez v9, :cond_1

    :goto_0
    neg-int p1, v4

    :goto_1
    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_1
    :goto_2
    add-int/lit8 v7, v2, -0x2

    .line 4
    rem-int/2addr v3, v7

    add-int/2addr v3, v6

    const/4 v7, 0x2

    if-eq v5, v7, :cond_4

    :cond_2
    sub-int/2addr v4, v3

    if-gez v4, :cond_3

    add-int/2addr v4, v2

    .line 5
    :cond_3
    aget-byte v5, v0, v4

    if-ne v5, v6, :cond_4

    aget-wide v8, v1, v4

    cmp-long v5, v8, p1

    if-nez v5, :cond_2

    .line 6
    :cond_4
    aget-byte v5, v0, v4

    if-ne v5, v7, :cond_9

    move v5, v4

    .line 7
    :cond_5
    :goto_3
    aget-byte v8, v0, v5

    if-eqz v8, :cond_8

    if-eq v8, v7, :cond_7

    aget-wide v9, v1, v5

    cmp-long v11, v9, p1

    if-eqz v11, :cond_6

    goto :goto_4

    :cond_6
    if-ne v8, v6, :cond_8

    neg-int p1, v5

    goto :goto_1

    :cond_7
    :goto_4
    sub-int/2addr v5, v3

    if-gez v5, :cond_5

    add-int/2addr v5, v2

    goto :goto_3

    :cond_8
    return v4

    :cond_9
    if-ne v5, v6, :cond_a

    goto :goto_0

    :cond_a
    return v4
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, Lainf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laimo;

    iget-object v1, p0, Laimo;->c:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Laimo;->c:[J

    return-object v0
.end method

.method public final d(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    xor-long/2addr p1, v0

    long-to-int p2, p1

    mul-int/lit8 p2, p2, 0x1f

    return p2
.end method

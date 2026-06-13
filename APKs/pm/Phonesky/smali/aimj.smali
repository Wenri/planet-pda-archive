.class public abstract Laimj;
.super Lainf;
.source "SourceFile"

# interfaces
.implements Laimi;


# instance fields
.field public transient c:[I

.field public final d:Laimi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lainf;-><init>()V

    iput-object p0, p0, Laimj;->d:Laimi;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x1f

    return p1
.end method

.method protected b(I)V
    .locals 2

    iget-object v0, p0, Laimj;->c:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    invoke-super {p0, p1}, Lainf;->b(I)V

    return-void
.end method

.method protected c(I)I
    .locals 1

    invoke-super {p0, p1}, Lainf;->c(I)I

    move-result p1

    new-array v0, p1, [I

    iput-object v0, p0, Laimj;->c:[I

    return p1
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, Lainf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laimj;

    iget-object v1, p0, Laimj;->c:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Laimj;->c:[I

    return-object v0
.end method

.method protected final e(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lainf;->f:[B

    iget-object v1, p0, Laimj;->c:[I

    array-length v2, v0

    iget-object v3, p0, Laimj;->d:Laimi;

    invoke-interface {v3, p1}, Laimi;->a(I)I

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
    aget v5, v1, v4

    if-ne v5, p1, :cond_1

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
    aget v5, v1, v4

    if-ne v5, p1, :cond_2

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

.method protected final f(I)I
    .locals 10

    .line 1
    iget-object v0, p0, Lainf;->f:[B

    iget-object v1, p0, Laimj;->c:[I

    array-length v2, v0

    iget-object v3, p0, Laimj;->d:Laimi;

    invoke-interface {v3, p1}, Laimi;->a(I)I

    move-result v3

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    rem-int v4, v3, v2

    .line 2
    aget-byte v5, v0, v4

    if-eqz v5, :cond_a

    const/4 v6, 0x1

    if-eq v5, v6, :cond_0

    goto :goto_2

    .line 13
    :cond_0
    aget v7, v1, v4

    if-ne v7, p1, :cond_1

    :goto_0
    neg-int p1, v4

    :goto_1
    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_1
    :goto_2
    add-int/lit8 v7, v2, -0x2

    .line 3
    rem-int/2addr v3, v7

    add-int/2addr v3, v6

    const/4 v7, 0x2

    if-eq v5, v7, :cond_4

    :cond_2
    sub-int/2addr v4, v3

    if-gez v4, :cond_3

    add-int/2addr v4, v2

    .line 4
    :cond_3
    aget-byte v5, v0, v4

    if-ne v5, v6, :cond_4

    aget v5, v1, v4

    if-ne v5, p1, :cond_2

    .line 5
    :cond_4
    aget-byte v5, v0, v4

    if-ne v5, v7, :cond_9

    move v5, v4

    .line 6
    :cond_5
    :goto_3
    aget-byte v8, v0, v5

    if-eqz v8, :cond_8

    if-eq v8, v7, :cond_7

    .line 8
    aget v9, v1, v5

    if-eq v9, p1, :cond_6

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

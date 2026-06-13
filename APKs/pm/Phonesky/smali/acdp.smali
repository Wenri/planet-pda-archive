.class final Lacdp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacdr;


# static fields
.field private static final a:[I


# instance fields
.field private final b:[I

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lacdp;->a:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x4
        0x8
        0xa
        0xc
        0xe
        0x10
        0x12
        0x14
        0x19
        0x1e
        0x28
        0x32
        0x3c
        0x46
        0x50
        0x5a
        0x64
        0x96
        0xc8
        0x12c
        0x190
        0x1f4
        0x258
        0x2bc
        0x320
        0x384
        0x3e8
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lacdp;->a:[I

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, Lacdp;->b:[I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lachw;->a(Z)V

    iget v1, p0, Lacdp;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lacdp;->d:I

    if-le p1, p2, :cond_1

    .line 2
    iget p2, p0, Lacdp;->c:I

    add-int/2addr p2, v0

    iput p2, p0, Lacdp;->c:I

    .line 3
    :cond_1
    iget-object p2, p0, Lacdp;->b:[I

    .line 4
    sget-object v1, Lacdp;->a:[I

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_2

    add-int/lit8 v1, v1, 0x2

    neg-int v1, v1

    .line 5
    :cond_2
    aget v2, p2, v1

    add-int/2addr v2, v0

    aput v2, p2, v1

    iget p2, p0, Lacdp;->e:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lacdp;->e:I

    iget p2, p0, Lacdp;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Lacdp;->f:I

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 7
    iget v0, p0, Lacdp;->d:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Lajvo;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lacdp;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 2
    sget-object v0, Lajvo;->h:Lajvo;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    iget v2, p0, Lacdp;->c:I

    invoke-virtual {v0, v2}, Lafjy;->bn(I)Lafjy;

    iget v2, p0, Lacdp;->d:I

    invoke-virtual {v0, v2}, Lafjy;->bo(I)Lafjy;

    iget v2, p0, Lacdp;->f:I

    invoke-virtual {v0, v2}, Lafjy;->bq(I)Lafjy;

    iget v2, p0, Lacdp;->e:I

    invoke-virtual {v0, v2}, Lafjy;->bp(I)Lafjy;

    iget-object v2, p0, Lacdp;->b:[I

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    sget-object v6, Lacdp;->a:[I

    array-length v7, v6

    if-ge v5, v7, :cond_4

    aget v7, v2, v5

    if-lez v7, :cond_3

    add-int/lit8 v7, v5, 0x1

    array-length v8, v6

    aget v9, v2, v5

    aget v10, v6, v5

    if-eq v7, v8, :cond_0

    aget v6, v6, v7

    add-int/lit8 v6, v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_0
    move-object v6, v1

    :goto_1
    const/4 v7, 0x1

    if-lez v9, :cond_1

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    .line 5
    :goto_2
    invoke-static {v8}, Lachw;->a(Z)V

    .line 6
    sget-object v8, Lajvl;->e:Lajvl;

    invoke-virtual {v8}, Lafjz;->i()Lafjy;

    move-result-object v8

    .line 7
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v11, v8, Lafjy;->a:Lafjz;

    check-cast v11, Lajvl;

    .line 8
    iget v12, v11, Lajvl;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lajvl;->a:I

    iput v10, v11, Lajvl;->c:I

    .line 9
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v10, v8, Lafjy;->a:Lafjz;

    check-cast v10, Lajvl;

    .line 10
    iget v11, v10, Lajvl;->a:I

    or-int/2addr v7, v11

    iput v7, v10, Lajvl;->a:I

    iput v9, v10, Lajvl;->b:I

    if-nez v6, :cond_2

    goto :goto_3

    .line 13
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 14
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v7, v8, Lafjy;->a:Lafjz;

    check-cast v7, Lajvl;

    .line 15
    iget v9, v7, Lajvl;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v7, Lajvl;->a:I

    iput v6, v7, Lajvl;->d:I

    .line 11
    :goto_3
    invoke-virtual {v8}, Lafjy;->t()Laflk;

    move-result-object v6

    check-cast v6, Lafjz;

    check-cast v6, Lajvl;

    .line 12
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    new-array v1, v4, [Lajvl;

    .line 17
    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lajvl;

    .line 18
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lajvo;

    .line 20
    iget-object v3, v2, Lajvo;->f:Lafko;

    invoke-interface {v3}, Lafko;->a()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v2, Lajvo;->f:Lafko;

    invoke-static {v3}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v3

    iput-object v3, v2, Lajvo;->f:Lafko;

    .line 21
    :cond_5
    iget-object v2, v2, Lajvo;->f:Lafko;

    .line 22
    invoke-static {v1, v2}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 23
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajvo;

    return-object v0

    :cond_6
    return-object v1
.end method

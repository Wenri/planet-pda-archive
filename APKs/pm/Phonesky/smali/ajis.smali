.class final Lajis;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lajxj;

.field public c:I

.field public d:I

.field public e:[Lajiq;

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method constructor <init>(Lajyb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lajis;->a:Ljava/util/List;

    const/16 v0, 0x8

    new-array v0, v0, [Lajiq;

    .line 3
    iput-object v0, p0, Lajis;->e:[Lajiq;

    .line 4
    iget-object v0, p0, Lajis;->e:[Lajiq;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lajis;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lajis;->g:I

    iput v0, p0, Lajis;->h:I

    const/16 v0, 0x1000

    .line 5
    iput v0, p0, Lajis;->c:I

    iput v0, p0, Lajis;->d:I

    invoke-static {p1}, Lajxo;->a(Lajyb;)Lajxj;

    move-result-object p1

    iput-object p1, p0, Lajis;->b:Lajxj;

    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajis;->e:[Lajiq;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lajis;->e:[Lajiq;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lajis;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lajis;->g:I

    iput v0, p0, Lajis;->h:I

    return-void
.end method

.method public static c(I)Z
    .locals 1

    .line 2
    if-ltz p0, :cond_0

    .line 3
    sget-object v0, Lajit;->a:[Lajiq;

    .line 4
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lajis;->b:Lajxj;

    invoke-interface {v0}, Lajxj;->f()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private final d(I)I
    .locals 4

    .line 2
    const/4 v0, 0x0

    if-lez p1, :cond_2

    iget-object v1, p0, Lajis;->e:[Lajiq;

    array-length v1, v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lajis;->f:I

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    if-lez p1, :cond_1

    .line 5
    iget-object v2, p0, Lajis;->e:[Lajiq;

    aget-object v2, v2, v1

    iget v2, v2, Lajiq;->h:I

    sub-int/2addr p1, v2

    iget v3, p0, Lajis;->h:I

    sub-int/2addr v3, v2

    iput v3, p0, Lajis;->h:I

    iget v2, p0, Lajis;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lajis;->g:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_1
    :goto_1
    iget-object p1, p0, Lajis;->e:[Lajiq;

    add-int/lit8 v2, v2, 0x1

    add-int v1, v2, v0

    iget v3, p0, Lajis;->g:I

    invoke-static {p1, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Lajis;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lajis;->f:I

    :cond_2
    return v0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget v0, p0, Lajis;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p1

    return v0
.end method

.method final a(II)I
    .locals 2

    .line 2
    and-int/2addr p1, p2

    if-lt p1, p2, :cond_1

    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lajis;->d()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    shl-int p1, v0, p1

    add-int/2addr p2, p1

    return p2

    :cond_1
    return p1
.end method

.method public final a()V
    .locals 2

    .line 3
    iget v0, p0, Lajis;->d:I

    iget v1, p0, Lajis;->h:I

    if-ge v0, v1, :cond_1

    if-eqz v0, :cond_0

    sub-int/2addr v1, v0

    .line 4
    invoke-direct {p0, v1}, Lajis;->d(I)I

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lajis;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lajiq;)V
    .locals 5

    .line 6
    iget-object v0, p0, Lajis;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget v0, p1, Lajiq;->h:I

    .line 8
    iget v1, p0, Lajis;->d:I

    if-le v0, v1, :cond_0

    invoke-direct {p0}, Lajis;->c()V

    return-void

    .line 9
    :cond_0
    iget v2, p0, Lajis;->h:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    invoke-direct {p0, v2}, Lajis;->d(I)I

    .line 10
    iget v1, p0, Lajis;->g:I

    iget-object v2, p0, Lajis;->e:[Lajiq;

    array-length v3, v2

    add-int/lit8 v1, v1, 0x1

    if-le v1, v3, :cond_1

    add-int v1, v3, v3

    new-array v1, v1, [Lajiq;

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lajis;->e:[Lajiq;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lajis;->f:I

    iput-object v1, p0, Lajis;->e:[Lajiq;

    .line 11
    :cond_1
    iget v1, p0, Lajis;->f:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lajis;->f:I

    iget-object v2, p0, Lajis;->e:[Lajiq;

    aput-object p1, v2, v1

    iget p1, p0, Lajis;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lajis;->g:I

    .line 12
    iget p1, p0, Lajis;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lajis;->h:I

    return-void
.end method

.method final b()Lajxi;
    .locals 10

    .line 1
    invoke-direct {p0}, Lajis;->d()I

    move-result v0

    const/16 v1, 0x7f

    .line 2
    invoke-virtual {p0, v0, v1}, Lajis;->a(II)I

    move-result v1

    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_5

    .line 3
    sget-object v0, Lajjb;->a:Lajjb;

    .line 4
    iget-object v2, p0, Lajis;->b:Lajxj;

    int-to-long v3, v1

    invoke-interface {v2, v3, v4}, Lajxj;->e(J)[B

    move-result-object v1

    .line 5
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v3, v0, Lajjb;->b:Lajja;

    const/4 v4, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 6
    :goto_0
    array-length v7, v1

    const/16 v8, 0x8

    if-ge v4, v7, :cond_2

    shl-int/lit8 v5, v5, 0x8

    aget-byte v7, v1, v4

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v5, v7

    add-int/lit8 v3, v3, 0x8

    :goto_1
    if-lt v3, v8, :cond_1

    add-int/lit8 v7, v3, -0x8

    .line 7
    iget-object v6, v6, Lajja;->a:[Lajja;

    ushr-int v9, v5, v7

    and-int/lit16 v9, v9, 0xff

    .line 8
    aget-object v6, v6, v9

    .line 9
    iget-object v9, v6, Lajja;->a:[Lajja;

    if-nez v9, :cond_0

    iget v7, v6, Lajja;->b:I

    .line 10
    invoke-virtual {v2, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget v6, v6, Lajja;->c:I

    sub-int/2addr v3, v6

    iget-object v6, v0, Lajjb;->b:Lajja;

    goto :goto_1

    :cond_0
    move v3, v7

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-gtz v3, :cond_3

    goto :goto_3

    .line 16
    :cond_3
    iget-object v1, v6, Lajja;->a:[Lajja;

    rsub-int/lit8 v4, v3, 0x8

    shl-int v4, v5, v4

    and-int/lit16 v4, v4, 0xff

    .line 17
    aget-object v1, v1, v4

    .line 18
    iget-object v4, v1, Lajja;->a:[Lajja;

    if-nez v4, :cond_4

    iget v4, v1, Lajja;->c:I

    if-gt v4, v3, :cond_4

    iget v4, v1, Lajja;->b:I

    .line 19
    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget v1, v1, Lajja;->c:I

    sub-int/2addr v3, v1

    iget-object v6, v0, Lajjb;->b:Lajja;

    goto :goto_2

    .line 14
    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 15
    invoke-static {v0}, Lajxi;->a([B)Lajxi;

    move-result-object v0

    return-object v0

    .line 21
    :cond_5
    iget-object v0, p0, Lajis;->b:Lajxj;

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lajxj;->c(J)Lajxi;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)Lajxi;
    .locals 2

    .line 22
    invoke-static {p1}, Lajis;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Lajis;->e:[Lajiq;

    .line 24
    sget-object v1, Lajit;->a:[Lajiq;

    .line 25
    array-length v1, v1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lajis;->a(I)I

    move-result p1

    aget-object p1, v0, p1

    iget-object p1, p1, Lajiq;->f:Lajxi;

    return-object p1

    .line 26
    :cond_0
    sget-object v0, Lajit;->a:[Lajiq;

    .line 27
    aget-object p1, v0, p1

    iget-object p1, p1, Lajiq;->f:Lajxi;

    return-object p1
.end method

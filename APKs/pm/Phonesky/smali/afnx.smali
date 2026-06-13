.class public final Lafnx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final b:Lafoa;


# instance fields
.field public a:I

.field private c:[I

.field private d:[Lafoa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafoa;

    invoke-direct {v0}, Lafoa;-><init>()V

    sput-object v0, Lafnx;->b:Lafoa;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lafnx;-><init>(I)V

    return-void
.end method

.method private constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lafnx;->c(I)I

    move-result p1

    new-array v0, p1, [I

    iput-object v0, p0, Lafnx;->c:[I

    new-array p1, p1, [Lafoa;

    iput-object p1, p0, Lafnx;->d:[Lafoa;

    const/4 p1, 0x0

    iput p1, p0, Lafnx;->a:I

    return-void
.end method

.method private static c(I)I
    .locals 3

    shl-int/lit8 p0, p0, 0x2

    const/4 v0, 0x4

    const/4 v1, 0x4

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v2, :cond_1

    const/4 v2, 0x1

    shl-int/2addr v2, v1

    add-int/lit8 v2, v2, -0xc

    if-le p0, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move p0, v2

    :cond_1
    div-int/2addr p0, v0

    return p0
.end method

.method private final d(I)I
    .locals 4

    .line 1
    iget v0, p0, Lafnx;->a:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    .line 2
    iget-object v3, p0, Lafnx;->c:[I

    aget v3, v3, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_0

    :cond_0
    if-le v3, p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    xor-int/lit8 p1, v1, -0x1

    return p1
.end method


# virtual methods
.method final a(I)Lafoa;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lafnx;->d(I)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    iget-object v0, p0, Lafnx;->d:[Lafoa;

    aget-object v1, v0, p1

    sget-object v2, Lafnx;->b:Lafoa;

    if-eq v1, v2, :cond_0

    .line 3
    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method final a(ILafoa;)V
    .locals 6

    .line 4
    invoke-direct {p0, p1}, Lafnx;->d(I)I

    move-result v0

    if-gez v0, :cond_4

    xor-int/lit8 v0, v0, -0x1

    .line 6
    iget v1, p0, Lafnx;->a:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lafnx;->d:[Lafoa;

    aget-object v2, v1, v0

    sget-object v3, Lafnx;->b:Lafoa;

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lafnx;->c:[I

    aput p1, v2, v0

    aput-object p2, v1, v0

    return-void

    .line 7
    :cond_1
    :goto_0
    iget v1, p0, Lafnx;->a:I

    iget-object v2, p0, Lafnx;->c:[I

    array-length v2, v2

    if-lt v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lafnx;->c(I)I

    move-result v1

    .line 8
    new-array v2, v1, [I

    new-array v1, v1, [Lafoa;

    .line 9
    iget-object v3, p0, Lafnx;->c:[I

    array-length v4, v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lafnx;->d:[Lafoa;

    array-length v4, v3

    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iput-object v2, p0, Lafnx;->c:[I

    iput-object v1, p0, Lafnx;->d:[Lafoa;

    .line 11
    :cond_2
    iget v1, p0, Lafnx;->a:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_3

    iget-object v2, p0, Lafnx;->c:[I

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lafnx;->d:[Lafoa;

    iget v2, p0, Lafnx;->a:I

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    :cond_3
    iget-object v1, p0, Lafnx;->c:[I

    aput p1, v1, v0

    iget-object p1, p0, Lafnx;->d:[Lafoa;

    aput-object p2, p1, v0

    iget p1, p0, Lafnx;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lafnx;->a:I

    return-void

    .line 14
    :cond_4
    iget-object p1, p0, Lafnx;->d:[Lafoa;

    aput-object p2, p1, v0

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 15
    .line 16
    iget v0, p0, Lafnx;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final b(I)Lafoa;
    .locals 1

    iget-object v0, p0, Lafnx;->d:[Lafoa;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lafnx;->a:I

    .line 3
    new-instance v1, Lafnx;

    invoke-direct {v1, v0}, Lafnx;-><init>(I)V

    iget-object v2, p0, Lafnx;->c:[I

    iget-object v3, v1, Lafnx;->c:[I

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    if-ge v4, v0, :cond_1

    .line 4
    iget-object v2, p0, Lafnx;->d:[Lafoa;

    aget-object v2, v2, v4

    if-eqz v2, :cond_0

    iget-object v3, v1, Lafnx;->d:[Lafoa;

    .line 5
    invoke-virtual {v2}, Lafoa;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafoa;

    .line 6
    aput-object v2, v3, v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iput v0, v1, Lafnx;->a:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lafnx;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lafnx;

    .line 3
    iget v1, p0, Lafnx;->a:I

    iget v3, p1, Lafnx;->a:I

    if-ne v1, v3, :cond_2

    .line 4
    iget-object v3, p0, Lafnx;->c:[I

    iget-object v4, p1, Lafnx;->c:[I

    const/4 v5, 0x0

    :goto_0
    if-lt v5, v1, :cond_1

    iget-object v1, p0, Lafnx;->d:[Lafoa;

    iget-object p1, p1, Lafnx;->d:[Lafoa;

    iget v3, p0, Lafnx;->a:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_0

    .line 5
    aget-object v5, v1, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v6}, Lafoa;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    return v0

    .line 6
    :cond_1
    aget v6, v3, v5

    aget v7, v4, v5

    if-ne v6, v7, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x11

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lafnx;->a:I

    if-ge v1, v2, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lafnx;->c:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lafnx;->d:[Lafoa;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lafoa;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

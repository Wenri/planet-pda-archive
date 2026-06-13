.class public final Lvkf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[B

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 2
    array-length v0, p1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkf;->a:[B

    iput v0, p0, Lvkf;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 11

    .line 1
    shr-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    move v2, p1

    const/4 p1, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x8

    const/4 v5, 0x1

    const/16 v6, 0xff

    if-lt p1, v0, :cond_7

    if-lez v2, :cond_2

    .line 3
    iget p1, p0, Lvkf;->c:I

    add-int/2addr p1, v2

    rsub-int/lit8 v0, v2, 0x8

    shr-int v0, v6, v0

    int-to-byte v0, v0

    if-le p1, v4, :cond_1

    .line 4
    iget-object v2, p0, Lvkf;->a:[B

    iget v7, p0, Lvkf;->b:I

    add-int/lit8 v8, v7, 0x1

    aget-byte v7, v2, v7

    and-int/2addr v7, v6

    add-int/lit8 v9, p1, -0x8

    shl-int/2addr v7, v9

    aget-byte v2, v2, v8

    and-int/2addr v2, v6

    rsub-int/lit8 v6, p1, 0x10

    shr-int/2addr v2, v6

    or-int/2addr v2, v7

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    .line 5
    iput v8, p0, Lvkf;->b:I

    :cond_0
    :goto_1
    move v3, v0

    goto :goto_2

    .line 8
    :cond_1
    iget-object v2, p0, Lvkf;->a:[B

    iget v7, p0, Lvkf;->b:I

    aget-byte v2, v2, v7

    and-int/2addr v2, v6

    rsub-int/lit8 v6, p1, 0x8

    shr-int/2addr v2, v6

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    if-ne p1, v4, :cond_0

    add-int/2addr v7, v5

    .line 9
    iput v7, p0, Lvkf;->b:I

    goto :goto_1

    .line 6
    :goto_2
    rem-int/2addr p1, v4

    iput p1, p0, Lvkf;->c:I

    .line 7
    :cond_2
    iget p1, p0, Lvkf;->b:I

    if-ltz p1, :cond_6

    iget v0, p0, Lvkf;->c:I

    if-gez v0, :cond_3

    goto :goto_4

    :cond_3
    if-ge v0, v4, :cond_6

    iget v2, p0, Lvkf;->d:I

    if-ge p1, v2, :cond_4

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    if-eq p1, v2, :cond_5

    goto :goto_4

    :cond_5
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    invoke-static {v1}, Laafb;->b(Z)V

    return v3

    .line 12
    :cond_7
    iget v7, p0, Lvkf;->c:I

    if-eqz v7, :cond_8

    iget-object v8, p0, Lvkf;->a:[B

    iget v9, p0, Lvkf;->b:I

    aget-byte v10, v8, v9

    and-int/2addr v10, v6

    shl-int/2addr v10, v7

    add-int/2addr v9, v5

    aget-byte v8, v8, v9

    and-int/2addr v8, v6

    sub-int/2addr v4, v7

    ushr-int v4, v8, v4

    or-int/2addr v4, v10

    goto :goto_5

    .line 14
    :cond_8
    iget-object v4, p0, Lvkf;->a:[B

    iget v7, p0, Lvkf;->b:I

    aget-byte v4, v4, v7

    :goto_5
    add-int/lit8 v2, v2, -0x8

    and-int/2addr v4, v6

    shl-int/2addr v4, v2

    or-int/2addr v3, v4

    .line 13
    iget v4, p0, Lvkf;->b:I

    add-int/2addr v4, v5

    iput v4, p0, Lvkf;->b:I

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0
.end method

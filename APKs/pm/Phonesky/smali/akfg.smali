.class public final Lakfg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lakfd;

.field public b:I


# direct methods
.method public constructor <init>(Lakfj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakfg;->a:Lakfd;

    iput p2, p0, Lakfg;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lakfg;->a(Z)I

    move-result v0

    return v0
.end method

.method public final a(Z)I
    .locals 8

    .line 2
    iget-object v0, p0, Lakfg;->a:Lakfd;

    iget v1, p0, Lakfg;->b:I

    .line 3
    iget-object v0, v0, Lakfd;->a:[B

    add-int/lit8 v2, v1, 0x1

    .line 4
    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x7f

    if-le v3, v4, :cond_4

    add-int/lit8 v5, v2, 0x1

    .line 5
    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    and-int/lit8 v3, v3, 0x7f

    and-int/lit8 v6, v2, 0x7f

    const/4 v7, 0x7

    shl-int/2addr v6, v7

    or-int/2addr v3, v6

    if-le v2, v4, :cond_3

    add-int/lit8 v2, v5, 0x1

    .line 6
    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    and-int/lit8 v6, v5, 0x7f

    shl-int/lit8 v6, v6, 0xe

    or-int/2addr v3, v6

    if-le v5, v4, :cond_4

    add-int/lit8 v5, v2, 0x1

    .line 7
    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    and-int/lit8 v6, v2, 0x7f

    shl-int/lit8 v6, v6, 0x15

    or-int/2addr v3, v6

    if-le v2, v4, :cond_3

    add-int/lit8 v2, v5, 0x1

    .line 8
    aget-byte v0, v0, v5

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v0, :cond_2

    and-int/lit8 v6, v0, 0xf

    if-gt v6, v7, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    :goto_0
    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr v3, p1

    goto :goto_1

    .line 11
    :cond_1
    new-instance p1, Lorg/jf/util/ExceptionWithContext;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "Encountered valid uleb128 that is out of range at offset 0x%x"

    invoke-direct {p1, v1, v0}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    .line 9
    :cond_2
    new-instance p1, Lorg/jf/util/ExceptionWithContext;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "Invalid uleb128 integer encountered at offset 0x%x"

    invoke-direct {p1, v1, v0}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    :cond_3
    move v2, v5

    .line 10
    :cond_4
    :goto_1
    iput v2, p0, Lakfg;->b:I

    return v3
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lakfg;->a:Lakfd;

    iget v1, p0, Lakfg;->b:I

    .line 2
    iget-object v0, v0, Lakfd;->a:[B

    add-int/lit8 v2, v1, 0x1

    .line 3
    aget-byte v3, v0, v1

    if-gez v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    .line 4
    aget-byte v2, v0, v2

    if-gez v2, :cond_1

    add-int/lit8 v2, v3, 0x1

    .line 5
    aget-byte v3, v0, v3

    if-gez v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    .line 6
    aget-byte v2, v0, v2

    if-gez v2, :cond_1

    add-int/lit8 v2, v3, 0x1

    .line 7
    aget-byte v0, v0, v3

    if-ltz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "Invalid uleb128 integer encountered at offset 0x%x"

    invoke-direct {v0, v1, v2}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_1
    move v2, v3

    .line 8
    :cond_2
    :goto_0
    iput v2, p0, Lakfg;->b:I

    return-void
.end method

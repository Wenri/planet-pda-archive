.class final Laeyi;
.super Laexl;
.source "SourceFile"


# direct methods
.method constructor <init>([BI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laexl;-><init>([BI)V

    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    const/16 v0, 0x18

    return v0
.end method

.method final a([II)[I
    .locals 11

    .line 2
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    const/16 v0, 0x10

    new-array v5, v0, [I

    .line 5
    iget-object v6, p0, Laeyi;->a:[I

    new-array v0, v0, [I

    .line 6
    invoke-static {v0, v6}, Laexl;->a([I[I)V

    aget v6, p1, v4

    const/16 v7, 0xc

    aput v6, v0, v7

    aget v1, p1, v1

    const/16 v6, 0xd

    aput v1, v0, v6

    const/4 v1, 0x2

    aget v1, p1, v1

    const/16 v8, 0xe

    aput v1, v0, v8

    const/4 v1, 0x3

    aget v1, p1, v1

    const/16 v9, 0xf

    aput v1, v0, v9

    invoke-static {v0}, Laexl;->a([I)V

    .line 7
    aget v1, v0, v7

    const/4 v10, 0x4

    aput v1, v0, v10

    aget v1, v0, v6

    aput v1, v0, v3

    aget v1, v0, v8

    aput v1, v0, v2

    const/4 v1, 0x7

    aget v2, v0, v9

    aput v2, v0, v1

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    .line 8
    invoke-static {v5, v0}, Laexl;->a([I[I)V

    aput p2, v5, v7

    aput v4, v5, v6

    aget p2, p1, v10

    aput p2, v5, v8

    aget p1, p1, v3

    aput p1, v5, v9

    return-object v5

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v1, [Ljava/lang/Object;

    shl-int/2addr v0, v3

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v4

    const-string v0, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    .line 4
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

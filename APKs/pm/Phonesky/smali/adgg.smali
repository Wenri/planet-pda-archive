.class public final Ladgg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x15

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "A0000000041010"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "A00000000401"

    aput-object v3, v0, v2

    const/4 v3, 0x2

    const-string v4, "A0000000042010"

    aput-object v4, v0, v3

    const/4 v4, 0x3

    const-string v5, "A0000000042203"

    aput-object v5, v0, v4

    const/4 v4, 0x4

    const-string v5, "A0000000043010"

    aput-object v5, v0, v4

    const/4 v4, 0x5

    const-string v5, "A0000000044010"

    aput-object v5, v0, v4

    const/4 v4, 0x6

    const-string v5, "A0000000045010"

    aput-object v5, v0, v4

    const/4 v4, 0x7

    const-string v5, "A0000000043060"

    aput-object v5, v0, v4

    const/16 v4, 0x8

    const-string v5, "A0000000050001"

    aput-object v5, v0, v4

    const/16 v4, 0x9

    const-string v5, "A0000000101030"

    aput-object v5, v0, v4

    const/16 v4, 0xa

    const-string v5, "A0000000031010"

    aput-object v5, v0, v4

    const/16 v4, 0xb

    const-string v5, "A0000000032020"

    aput-object v5, v0, v4

    const/16 v4, 0xc

    const-string v5, "A0000000032010"

    aput-object v5, v0, v4

    const/16 v4, 0xd

    const-string v5, "A0000000033010"

    aput-object v5, v0, v4

    const/16 v4, 0xe

    const-string v5, "A0000000034010"

    aput-object v5, v0, v4

    const/16 v4, 0xf

    const-string v5, "A0000000035010"

    aput-object v5, v0, v4

    const/16 v4, 0x10

    const-string v5, "A0000000038010"

    aput-object v5, v0, v4

    const/16 v4, 0x11

    const-string v5, "A0000000039010"

    aput-object v5, v0, v4

    const/16 v4, 0x12

    const-string v5, "A0000"

    aput-object v5, v0, v4

    const/16 v4, 0x13

    const-string v5, "A000000025"

    aput-object v5, v0, v4

    const/16 v4, 0x14

    const-string v5, "A00000006510"

    aput-object v5, v0, v4

    sput-object v0, Ladgg;->a:[Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/String;

    const-string v3, "315041592E5359532E4444463031"

    aput-object v3, v0, v1

    const-string v1, "325041592E5359532E4444463031"

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ladgg;->b:[Ljava/lang/String;

    return-void
.end method

.method public static a(BBB)Ladgf;
    .locals 2

    .line 1
    new-instance v0, Ladgi;

    const/16 v1, -0x4e

    invoke-direct {v0, v1}, Ladgi;-><init>(B)V

    .line 2
    iput-byte p0, v0, Ladgi;->b:B

    shl-int/lit8 p0, p1, 0x3

    or-int/lit8 p0, p0, 0x4

    int-to-byte p0, p0

    .line 3
    iput-byte p0, v0, Ladgi;->c:B

    .line 4
    invoke-virtual {v0, p2}, Ladgi;->a(B)Ladgi;

    invoke-virtual {v0}, Ladgi;->a()Ladgf;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ladgf;
    .locals 2

    .line 5
    new-instance v0, Ladgi;

    const/16 v1, -0x5c

    invoke-direct {v0, v1}, Ladgi;-><init>(B)V

    const/4 v1, 0x4

    .line 6
    iput-byte v1, v0, Ladgi;->b:B

    .line 7
    invoke-static {p0}, Laddc;->a(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ladgi;->a([B)Ladgi;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ladgi;->a(B)Ladgi;

    invoke-virtual {v0}, Ladgi;->a()Ladgf;

    move-result-object p0

    return-object p0
.end method

.method public static a([BZ)Ladgf;
    .locals 1

    .line 8
    if-eqz p0, :cond_0

    array-length v0, p0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const-string p0, "830B0000000000000000000000"

    goto :goto_0

    :cond_1
    const-string p0, "8300"

    .line 12
    :goto_0
    invoke-static {p0}, Laddc;->a(Ljava/lang/String;)[B

    move-result-object p0

    .line 9
    :goto_1
    new-instance p1, Ladgi;

    const/16 v0, -0x58

    invoke-direct {p1, v0}, Ladgi;-><init>(B)V

    const/16 v0, -0x80

    .line 10
    iput-byte v0, p1, Ladgi;->a:B

    .line 11
    invoke-virtual {p1, p0}, Ladgi;->a([B)Ladgi;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ladgi;->a(B)Ladgi;

    invoke-virtual {p1}, Ladgi;->a()Ladgf;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ladgk;[B)Z
    .locals 7

    .line 14
    iget-byte v0, p0, Ladgk;->d:B

    ushr-int/lit8 v1, v0, 0x4

    and-int/lit8 v1, v1, 0xf

    const/4 v2, 0x0

    aget-byte v3, p1, v2

    if-ne v1, v3, :cond_5

    .line 15
    array-length v1, p1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_1

    and-int/lit8 v0, v0, 0xf

    aget-byte v5, p1, v3

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 v0, 0x3

    const/4 v5, 0x4

    if-lt v1, v0, :cond_3

    .line 16
    iget-byte v6, p0, Ladgk;->e:B

    ushr-int/2addr v6, v5

    and-int/lit8 v6, v6, 0xf

    aget-byte v4, p1, v4

    if-ne v6, v4, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    if-ne v1, v5, :cond_4

    .line 17
    iget-byte p0, p0, Ladgk;->e:B

    and-int/lit8 p0, p0, 0xf

    aget-byte p1, p1, v0

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v3

    :cond_5
    return v2
.end method

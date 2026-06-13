.class public final Lvkd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field private static final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lvkd;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    .line 2
    fill-array-data v0, :array_1

    sput-object v0, Lvkd;->b:[F

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([BII)Lvkg;
    .locals 8

    .line 1
    new-instance v0, Lvkh;

    invoke-direct {v0, p0, p1, p2}, Lvkh;-><init>([BII)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Lvkh;->a(I)V

    invoke-virtual {v0, p0}, Lvkh;->b(I)I

    move-result p1

    const/16 p2, 0x10

    invoke-virtual {v0, p2}, Lvkh;->a(I)V

    .line 2
    invoke-virtual {v0}, Lvkh;->c()I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x64

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x6e

    if-eq p1, v3, :cond_1

    const/16 v3, 0x7a

    if-eq p1, v3, :cond_1

    const/16 v3, 0xf4

    if-eq p1, v3, :cond_1

    const/16 v3, 0x2c

    if-eq p1, v3, :cond_1

    const/16 v3, 0x53

    if-eq p1, v3, :cond_1

    const/16 v3, 0x56

    if-eq p1, v3, :cond_1

    const/16 v3, 0x76

    if-eq p1, v3, :cond_1

    const/16 v3, 0x80

    if-eq p1, v3, :cond_1

    const/16 v3, 0x8a

    if-eq p1, v3, :cond_1

    goto :goto_7

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lvkh;->c()I

    move-result p1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v0}, Lvkh;->a()Z

    .line 2
    :goto_1
    invoke-virtual {v0}, Lvkh;->c()I

    invoke-virtual {v0}, Lvkh;->c()I

    .line 3
    invoke-virtual {v0, v2}, Lvkh;->a(I)V

    invoke-virtual {v0}, Lvkh;->a()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_7

    :cond_3
    if-eq p1, v3, :cond_4

    const/16 p1, 0x8

    goto :goto_2

    :cond_4
    const/16 p1, 0xc

    :goto_2
    const/4 v3, 0x0

    :goto_3
    if-ge v3, p1, :cond_a

    .line 26
    invoke-virtual {v0}, Lvkh;->a()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_6

    :cond_5
    const/4 v4, 0x6

    if-ge v3, v4, :cond_6

    const/16 v4, 0x10

    goto :goto_4

    :cond_6
    const/16 v4, 0x40

    :goto_4
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/16 v7, 0x8

    :goto_5
    if-ge v5, v4, :cond_9

    if-eqz v6, :cond_7

    .line 27
    invoke-virtual {v0}, Lvkh;->b()I

    move-result v6

    add-int/2addr v6, v7

    add-int/lit16 v6, v6, 0x100

    rem-int/lit16 v6, v6, 0x100

    :cond_7
    if-eqz v6, :cond_8

    move v7, v6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 4
    :cond_a
    :goto_7
    invoke-virtual {v0}, Lvkh;->c()I

    invoke-virtual {v0}, Lvkh;->c()I

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lvkh;->c()I

    goto :goto_9

    :cond_b
    if-ne p1, v2, :cond_c

    .line 24
    invoke-virtual {v0}, Lvkh;->a()Z

    invoke-virtual {v0}, Lvkh;->b()I

    invoke-virtual {v0}, Lvkh;->b()I

    .line 25
    invoke-virtual {v0}, Lvkh;->c()I

    move-result p1

    int-to-long v3, p1

    :goto_8
    int-to-long v5, v1

    cmp-long p1, v5, v3

    if-gez p1, :cond_c

    invoke-virtual {v0}, Lvkh;->c()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 4
    :cond_c
    :goto_9
    invoke-virtual {v0}, Lvkh;->c()I

    .line 5
    invoke-virtual {v0, v2}, Lvkh;->a(I)V

    .line 6
    invoke-virtual {v0}, Lvkh;->c()I

    invoke-virtual {v0}, Lvkh;->c()I

    .line 7
    invoke-virtual {v0}, Lvkh;->a()Z

    move-result p1

    if-nez p1, :cond_d

    .line 8
    invoke-virtual {v0, v2}, Lvkh;->a(I)V

    .line 9
    :cond_d
    invoke-virtual {v0, v2}, Lvkh;->a(I)V

    .line 10
    invoke-virtual {v0}, Lvkh;->a()Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_a

    .line 23
    :cond_e
    invoke-virtual {v0}, Lvkh;->c()I

    invoke-virtual {v0}, Lvkh;->c()I

    invoke-virtual {v0}, Lvkh;->c()I

    invoke-virtual {v0}, Lvkh;->c()I

    .line 11
    :goto_a
    invoke-virtual {v0}, Lvkh;->a()Z

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_12

    .line 12
    invoke-virtual {v0}, Lvkh;->a()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 13
    invoke-virtual {v0, p0}, Lvkh;->b(I)I

    move-result p0

    const/16 p1, 0xff

    if-ne p0, p1, :cond_10

    .line 14
    invoke-virtual {v0, p2}, Lvkh;->b(I)I

    move-result p0

    invoke-virtual {v0, p2}, Lvkh;->b(I)I

    move-result p1

    if-nez p0, :cond_f

    goto :goto_b

    :cond_f
    if-eqz p1, :cond_12

    int-to-float p0, p0

    int-to-float p1, p1

    div-float v1, p0, p1

    goto :goto_b

    .line 18
    :cond_10
    sget-object p1, Lvkd;->b:[F

    array-length p2, p1

    if-ge p0, p2, :cond_11

    aget v1, p1, p0

    goto :goto_b

    .line 19
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Unexpected aspect_ratio_idc value: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NalUnitUtil"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_12
    :goto_b
    new-instance p0, Lvkg;

    invoke-direct {p0, v1}, Lvkg;-><init>(F)V

    return-object p0
.end method

.method public static a(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 31
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v2, 0x1

    if-ge v4, v0, :cond_5

    .line 32
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x3

    if-ne v3, v6, :cond_2

    const/4 v6, 0x1

    if-eq v5, v6, :cond_0

    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit8 v6, v6, 0x1f

    const/4 v7, 0x7

    if-eq v6, v7, :cond_1

    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    add-int/lit8 v2, v2, -0x3

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void

    :cond_2
    if-nez v5, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    :goto_1
    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    move v2, v4

    goto :goto_0

    .line 39
    :cond_5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void
.end method

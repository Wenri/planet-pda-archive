.class public final Lved;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[I

.field private static final b:[I

.field private static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lved;->a:[I

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_1

    sput-object v0, Lved;->b:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_2

    sput-object v0, Lved;->c:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x6
    .end array-data

    :array_1
    .array-data 4
        0xbb80
        0xac44
        0x7d00
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x1
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
    .end array-data
.end method

.method public static a()I
    .locals 1

    const/16 v0, 0x600

    return v0
.end method

.method public static a(Ljava/nio/ByteBuffer;)I
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xc0

    const/4 v1, 0x6

    shr-int/2addr v0, v1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    .line 3
    sget-object v0, Lved;->a:[I

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit8 p0, p0, 0x30

    shr-int/lit8 p0, p0, 0x4

    aget v1, v0, p0

    :cond_0
    shl-int/lit8 p0, v1, 0x8

    return p0
.end method

.method public static a(Lvki;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/exoplayer3/Format;
    .locals 3

    .line 4
    invoke-virtual {p0}, Lvki;->d()I

    move-result v0

    sget-object v1, Lved;->b:[I

    and-int/lit16 v0, v0, 0xc0

    shr-int/lit8 v0, v0, 0x6

    aget v0, v1, v0

    invoke-virtual {p0}, Lvki;->d()I

    move-result p0

    sget-object v1, Lved;->c:[I

    and-int/lit8 v2, p0, 0x38

    shr-int/lit8 v2, v2, 0x3

    aget v1, v1, v2

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    const-string p0, "audio/ac3"

    .line 5
    invoke-static {p1, p0, v1, v0, p2}, Lcom/google/android/gms/ads/exoplayer3/Format;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lvki;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/exoplayer3/Format;
    .locals 3

    .line 1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lvki;->d(I)V

    .line 2
    invoke-virtual {p0}, Lvki;->d()I

    move-result v0

    sget-object v1, Lved;->b:[I

    and-int/lit16 v0, v0, 0xc0

    shr-int/lit8 v0, v0, 0x6

    aget v0, v1, v0

    invoke-virtual {p0}, Lvki;->d()I

    move-result p0

    sget-object v1, Lved;->c:[I

    and-int/lit8 v2, p0, 0xe

    shr-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    const-string p0, "audio/eac3"

    .line 3
    invoke-static {p1, p0, v1, v0, p2}, Lcom/google/android/gms/ads/exoplayer3/Format;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object p0

    return-object p0
.end method

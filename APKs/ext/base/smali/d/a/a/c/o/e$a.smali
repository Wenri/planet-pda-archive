.class public final Ld/a/a/c/o/e$a;
.super Ljava/lang/Object;
.source "IpPacket.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/c/o/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)B
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit8 p1, p1, -0x10

    int-to-byte p1, p1

    shr-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    return p1

    :cond_0
    const-string p1, "packet"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a([B)S
    .locals 4

    if-eqz p1, :cond_2

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-lez v0, :cond_1

    add-int/lit8 v3, v2, 0x1

    .line 4
    aget-byte v2, p1, v2

    int-to-short v2, v2

    and-int/lit16 v2, v2, 0xff

    int-to-short v2, v2

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v3, 0x1

    .line 5
    aget-byte v3, p1, v3

    int-to-short v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-short v3, v3

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    const p1, 0xffff

    and-int v0, v1, p1

    shr-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    not-int v0, v0

    and-int/2addr p1, v0

    int-to-short p1, p1

    return p1

    :cond_2
    const-string p1, "buf"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

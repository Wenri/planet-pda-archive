.class public final Labsb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field private final b:[B


# direct methods
.method constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labsb;->b:[B

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Labsb;->a:I

    add-int/lit8 v1, v0, 0x4

    iput v1, p0, Labsb;->a:I

    iget-object v1, p0, Labsb;->b:[B

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v3, v2, 0x1

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    aget-byte v2, v1, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v0, v2

    add-int/lit8 v3, v3, 0x1

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public final b()S
    .locals 3

    iget v0, p0, Labsb;->a:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Labsb;->a:I

    iget-object v1, p0, Labsb;->b:[B

    aget-byte v2, v1, v0

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v0, v0, 0x1

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v2

    int-to-short v0, v0

    return v0
.end method

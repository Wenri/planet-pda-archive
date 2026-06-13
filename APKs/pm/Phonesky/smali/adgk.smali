.class public final Ladgk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[B


# instance fields
.field public final c:[B

.field public final d:B

.field public final e:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Ladgk;->a:[B

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_1

    sput-object v0, Ladgk;->b:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x9t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x6t
        0xct
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    add-int/lit8 v1, v0, -0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    iput-object v2, p0, Ladgk;->c:[B

    aget-byte v1, p1, v1

    iput-byte v1, p0, Ladgk;->d:B

    add-int/lit8 v0, v0, -0x1

    aget-byte p1, p1, v0

    iput-byte p1, p0, Ladgk;->e:B

    return-void
.end method

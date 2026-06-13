.class public final Lvjz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field private static final b:[I

.field private static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lvjz;->a:[B

    const/16 v0, 0xd

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_1

    sput-object v0, Lvjz;->b:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_2

    sput-object v0, Lvjz;->c:[I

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
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method private static a(Lvkf;)I
    .locals 2

    .line 1
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lvkf;->a(I)I

    move-result v0

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lvkf;->a(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x20

    return p0

    :cond_0
    return v0
.end method

.method public static a([B)Landroid/util/Pair;
    .locals 5

    .line 3
    new-instance v0, Lvkf;

    invoke-direct {v0, p0}, Lvkf;-><init>([B)V

    invoke-static {v0}, Lvjz;->a(Lvkf;)I

    move-result p0

    invoke-static {v0}, Lvjz;->b(Lvkf;)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lvkf;->a(I)I

    move-result v3

    const/4 v4, 0x5

    if-ne p0, v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v4, 0x1d

    if-eq p0, v4, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {v0}, Lvjz;->b(Lvkf;)I

    move-result v1

    invoke-static {v0}, Lvjz;->a(Lvkf;)I

    move-result p0

    const/16 v4, 0x16

    if-ne p0, v4, :cond_2

    .line 5
    invoke-virtual {v0, v2}, Lvkf;->a(I)I

    move-result v3

    .line 6
    :cond_2
    :goto_1
    sget-object p0, Lvjz;->c:[I

    aget p0, p0, v3

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Laafb;->a(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lvkf;)I
    .locals 2

    .line 1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvkf;->a(I)I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    const/16 v0, 0x18

    .line 2
    invoke-virtual {p0, v0}, Lvkf;->a(I)I

    move-result p0

    goto :goto_1

    :cond_0
    const/16 p0, 0xd

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 3
    :goto_0
    invoke-static {p0}, Laafb;->a(Z)V

    sget-object p0, Lvjz;->b:[I

    aget p0, p0, v0

    :goto_1
    return p0
.end method

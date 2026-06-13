.class public final Lfa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:I = 0x2

.field public static final c:I = 0x3

.field public static final d:[I

.field public static final e:I = 0x0

.field public static final f:I = 0x1

.field public static final g:I = 0x2

.field public static final h:[I

.field public static final i:I = 0x0

.field public static final j:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfa;->a:[I

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lfa;->d:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lfa;->h:[I

    return-void

    :array_0
    .array-data 4
        0x10100af
        0x7f0401ed
        0x7f040306
        0x7f040381
        0x7f0405da
    .end array-data

    :array_1
    .array-data 4
        0x1010109
        0x1010200
        0x7f0401bf
    .end array-data

    :array_2
    .array-data 4
        0x1010034
        0x7f040183
        0x7f040184
    .end array-data
.end method

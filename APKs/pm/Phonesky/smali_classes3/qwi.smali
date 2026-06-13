.class public final Lqwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwt;


# instance fields
.field private final a:[I

.field private final b:[F


# direct methods
.method public constructor <init>(IFZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    .line 2
    invoke-static {p1, v0}, Ltmr;->c(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ltmr;->c(II)I

    move-result p1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x4

    new-array p3, p2, [I

    aput v0, p3, v1

    aput p1, p3, v2

    aput p1, p3, v3

    const/4 p1, 0x3

    aput v0, p3, p1

    .line 3
    iput-object p3, p0, Lqwi;->a:[I

    new-array p1, p2, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lqwi;->b:[F

    return-void

    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p2, p2, p3

    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    if-nez p4, :cond_2

    const/16 p2, 0xbf

    goto :goto_0

    :cond_2
    const/16 p2, 0x4d

    .line 7
    :goto_0
    invoke-static {p1, p2}, Ltmr;->c(II)I

    move-result p1

    :goto_1
    new-array p2, v3, [I

    aput v0, p2, v1

    aput p1, p2, v2

    .line 5
    iput-object p2, p0, Lqwi;->a:[I

    new-array p1, v3, [F

    fill-array-data p1, :array_1

    iput-object p1, p0, Lqwi;->b:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()[I
    .locals 1

    iget-object v0, p0, Lqwi;->a:[I

    return-object v0
.end method

.method public final b()[F
    .locals 1

    iget-object v0, p0, Lqwi;->b:[F

    return-object v0
.end method

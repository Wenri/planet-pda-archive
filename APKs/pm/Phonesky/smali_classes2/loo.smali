.class final Lloo;
.super Lloj;
.source "SourceFile"


# instance fields
.field private final synthetic a:I

.field private final synthetic b:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    iput p1, p0, Lloo;->a:I

    iput p2, p0, Lloo;->b:I

    invoke-direct {p0}, Lloj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqoy;)F
    .locals 4

    .line 1
    invoke-interface {p1}, Lqoy;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    invoke-interface {p1, v1}, Lqoy;->b(I)F

    move-result v2

    const v3, 0x3fb872b0    # 1.441f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public final a(FFI)I
    .locals 1

    .line 3
    cmpl-float v0, p2, p1

    if-lez v0, :cond_0

    iget v0, p0, Lloo;->a:I

    add-int/2addr v0, v0

    sub-int/2addr p3, v0

    int-to-float p3, p3

    sub-float/2addr p2, p1

    mul-float p3, p3, p2

    float-to-int p1, p3

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(IF)I
    .locals 1

    .line 4
    iget v0, p0, Lloo;->a:I

    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float p1, p1, p2

    float-to-int p1, p1

    .line 5
    iget p2, p0, Lloo;->b:I

    add-int/2addr p1, p2

    return p1
.end method

.method public final b(FFI)I
    .locals 0

    .line 1
    iget p2, p0, Lloo;->a:I

    add-int/2addr p2, p2

    sub-int/2addr p3, p2

    int-to-float p2, p3

    mul-float p2, p2, p1

    .line 2
    iget p1, p0, Lloo;->b:I

    int-to-float p1, p1

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method

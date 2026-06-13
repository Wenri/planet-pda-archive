.class public final Llpl;
.super Lloj;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lloj;-><init>()V

    iput p1, p0, Llpl;->a:I

    iput p2, p0, Llpl;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    const v1, 0x7f0e0147

    if-eq p1, v1, :cond_0

    const v1, 0x7f0e01e1

    if-eq p1, v1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_0
    return v0
.end method

.method public final a(Lqoy;)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public final a(FFI)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(IF)I
    .locals 0

    .line 4
    invoke-virtual {p0, p2, p2, p1}, Llpl;->b(FFI)I

    move-result p1

    return p1
.end method

.method public final b(FFI)I
    .locals 0

    .line 1
    iget p2, p0, Llpl;->b:I

    add-int/2addr p2, p2

    sub-int/2addr p3, p2

    int-to-float p2, p3

    mul-float p2, p2, p1

    .line 2
    iget p1, p0, Llpl;->a:I

    int-to-float p1, p1

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

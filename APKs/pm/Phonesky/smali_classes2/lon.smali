.class final Llon;
.super Lloj;
.source "SourceFile"


# instance fields
.field private final synthetic a:I

.field private final synthetic b:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    iput p1, p0, Llon;->a:I

    iput p2, p0, Llon;->b:I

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
    const v2, 0x3fb872b0    # 1.441f

    if-ge v1, v0, :cond_1

    .line 2
    invoke-interface {p1, v1}, Lqoy;->b(I)F

    move-result v3

    cmpl-float v2, v3, v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_1
    return v2
.end method

.method public final a(IF)I
    .locals 0

    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p2, p1

    if-nez p1, :cond_0

    iget p1, p0, Llon;->a:I

    goto :goto_0

    :cond_0
    iget p1, p0, Llon;->b:I

    :goto_0
    return p1
.end method

.method public final b(FFI)I
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p2, p1

    if-nez p1, :cond_0

    iget p1, p0, Llon;->a:I

    goto :goto_0

    :cond_0
    iget p1, p0, Llon;->b:I

    :goto_0
    return p1
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final d()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

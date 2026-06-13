.class final Llop;
.super Lloj;
.source "SourceFile"


# instance fields
.field private final synthetic a:Llom;


# direct methods
.method constructor <init>(Llom;)V
    .locals 0

    iput-object p1, p0, Llop;->a:Llom;

    invoke-direct {p0}, Lloj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    return v0
.end method

.method public final a(Lqoy;)F
    .locals 4

    .line 2
    invoke-interface {p1}, Lqoy;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    invoke-interface {p1, v1}, Lqoy;->b(I)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    const p1, 0x3fb872b0    # 1.441f

    return p1
.end method

.method public final a(IF)I
    .locals 1

    .line 4
    iget-object v0, p0, Llop;->a:Llom;

    iget v0, v0, Llom;->a:I

    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    add-int/2addr p1, v0

    return p1
.end method

.method public final b(FFI)I
    .locals 0

    .line 1
    iget-object p1, p0, Llop;->a:Llom;

    .line 2
    iget p1, p1, Llom;->a:I

    add-int/2addr p1, p1

    int-to-float p1, p1

    int-to-float p3, p3

    mul-float p3, p3, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p3, p2

    sub-float/2addr p3, p1

    add-float/2addr p3, p1

    float-to-int p1, p3

    return p1
.end method

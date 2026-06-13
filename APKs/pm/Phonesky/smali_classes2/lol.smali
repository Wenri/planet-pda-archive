.class final Llol;
.super Lloj;
.source "SourceFile"


# instance fields
.field private final synthetic a:I

.field private final synthetic b:I

.field private final synthetic c:I

.field private final synthetic d:Llom;


# direct methods
.method constructor <init>(Llom;III)V
    .locals 0

    iput-object p1, p0, Llol;->d:Llom;

    iput p2, p0, Llol;->a:I

    iput p3, p0, Llol;->b:I

    iput p4, p0, Llol;->c:I

    invoke-direct {p0}, Lloj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, Llol;->a:I

    int-to-float v1, v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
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

    .line 4
    cmpl-float v0, p2, p1

    if-lez v0, :cond_0

    iget-object v0, p0, Llol;->d:Llom;

    .line 5
    iget v0, v0, Llom;->a:I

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
    .locals 2

    .line 6
    iget-object v0, p0, Llol;->d:Llom;

    .line 7
    iget v0, v0, Llom;->a:I

    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float p1, p1, p2

    float-to-int p1, p1

    add-int/2addr p1, v0

    .line 8
    iget p2, p0, Llol;->b:I

    add-int/2addr p1, p2

    sget-object p2, Lbll;->a:Lbll;

    invoke-interface {p2}, Lbln;->u()Lijv;

    move-result-object p2

    invoke-interface {p2}, Lijv;->a()Lijy;

    move-result-object p2

    const-wide/32 v0, 0xc067f2

    invoke-interface {p2, v0, v1}, Lijy;->a(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Llol;->c:I

    sub-int/2addr p1, p2

    :cond_0
    return p1
.end method

.method public final b(FFI)I
    .locals 2

    iget-object p2, p0, Llol;->d:Llom;

    iget p2, p2, Llom;->a:I

    add-int/2addr p2, p2

    sub-int/2addr p3, p2

    int-to-float p3, p3

    mul-float p3, p3, p1

    iget p1, p0, Llol;->b:I

    int-to-float p1, p1

    add-float/2addr p3, p1

    int-to-float p1, p2

    add-float/2addr p3, p1

    sget-object p1, Lbll;->a:Lbll;

    invoke-interface {p1}, Lbln;->u()Lijv;

    move-result-object p1

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc067f2

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Llol;->c:I

    int-to-float p1, p1

    sub-float/2addr p3, p1

    :cond_0
    float-to-int p1, p3

    return p1
.end method

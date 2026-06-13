.class public final Ljbm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field private final d:F

.field private final e:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Ljbm;->d:F

    iput p1, p0, Ljbm;->a:I

    iput p2, p0, Ljbm;->e:I

    iput p3, p0, Ljbm;->b:I

    iput p4, p0, Ljbm;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljbp;I)V
    .locals 1

    .line 1
    iget v0, p0, Ljbm;->a:I

    add-int/2addr v0, v0

    sub-int/2addr p2, v0

    invoke-interface {p1}, Ljbp;->getTotalChildCount()I

    move-result v0

    div-int/2addr p2, v0

    .line 2
    iget v0, p0, Ljbm;->b:I

    if-gt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    .line 3
    :goto_0
    invoke-interface {p1, p2}, Ljbp;->setChildWidth(I)V

    return-void
.end method

.method public final a(Ljbp;II)V
    .locals 4

    .line 5
    iget v0, p0, Ljbm;->a:I

    .line 6
    invoke-interface {p1}, Ljbp;->a()I

    sub-int v0, p2, v0

    int-to-float v0, v0

    iget v1, p0, Ljbm;->d:F

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v1, v2, v1

    const/4 v3, 0x0

    mul-float v1, v1, v3

    add-float/2addr v0, v1

    int-to-float v1, p3

    add-float/2addr v1, v2

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 7
    iget v1, p0, Ljbm;->b:I

    if-le v0, v1, :cond_0

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Ljbm;->a(Ljbp;II)V

    return-void

    .line 8
    :cond_0
    iget v1, p0, Ljbm;->c:I

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljbp;->getTotalChildCount()I

    move-result v1

    add-int/lit8 p3, p3, 0x1

    if-ne v1, p3, :cond_1

    invoke-interface {p1}, Ljbp;->getTotalChildCount()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Ljbm;->a(II)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Ljbm;->a(Ljbp;I)V

    return-void

    .line 9
    :cond_1
    invoke-interface {p1, v0}, Ljbp;->setChildWidth(I)V

    return-void
.end method

.method public final a(II)Z
    .locals 1

    .line 10
    iget v0, p0, Ljbm;->a:I

    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    div-int/2addr p1, p2

    iget p2, p0, Ljbm;->e:I

    if-gt p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

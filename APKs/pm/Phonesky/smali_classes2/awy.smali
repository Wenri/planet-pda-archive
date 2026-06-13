.class public final Lawy;
.super Landroid/animation/ValueAnimator;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:F

.field public d:F

.field public e:F

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lawy;->a:Z

    iput-boolean v0, p0, Lawy;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lawy;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lawy;->d:F

    .line 3
    iput v0, p0, Lawy;->e:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 5
    new-instance v0, Laxb;

    invoke-direct {v0, p0}, Laxb;-><init>(Lawy;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    new-instance v0, Laxa;

    invoke-direct {v0, p0}, Laxa;-><init>(Lawy;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget v0, p0, Lawy;->e:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lawy;->b(F)V

    :cond_0
    return-void
.end method

.method public final a(FF)V
    .locals 4

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 p2, 0x2

    new-array p2, p2, [F

    iget-boolean v1, p0, Lawy;->b:Z

    if-nez v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    const/4 v3, 0x0

    aput v2, p2, v3

    if-nez v1, :cond_1

    move v1, p1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    const/4 v2, 0x1

    aput v1, p2, v2

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 4
    iget-wide v1, p0, Lawy;->f:J

    long-to-float p2, v1

    sub-float/2addr p1, v0

    mul-float p2, p2, p1

    float-to-long p1, p2

    invoke-super {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    iget p1, p0, Lawy;->e:F

    .line 6
    invoke-virtual {p0, p1}, Lawy;->a(F)V

    return-void
.end method

.method public final b(F)V
    .locals 5

    .line 1
    iget v0, p0, Lawy;->c:F

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_0

    .line 2
    iget v0, p0, Lawy;->d:F

    cmpl-float v1, p1, v0

    if-gtz v1, :cond_0

    move v0, p1

    .line 3
    :cond_0
    iput v0, p0, Lawy;->e:F

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    iget p1, p0, Lawy;->c:F

    iget v1, p0, Lawy;->d:F

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    long-to-float v2, v2

    sub-float/2addr v0, p1

    sub-float/2addr v1, p1

    div-float/2addr v0, v1

    mul-float v2, v2, v0

    float-to-long v0, v2

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic setDuration(J)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lawy;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public final setDuration(J)Landroid/animation/ValueAnimator;
    .locals 0

    .line 2
    iput-wide p1, p0, Lawy;->f:J

    iget p1, p0, Lawy;->c:F

    iget p2, p0, Lawy;->d:F

    invoke-virtual {p0, p1, p2}, Lawy;->a(FF)V

    return-object p0
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawy;->a:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lawy;->d:F

    .line 4
    invoke-virtual {p0, v0}, Lawy;->a(F)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    return-void
.end method

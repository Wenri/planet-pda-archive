.class public final Lacmt;
.super Lzb;
.source "SourceFile"


# instance fields
.field private b:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lzb;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_6

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq p2, v2, :cond_4

    if-eq p2, v3, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    iget-object p2, p0, Lacmt;->b:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 5
    :cond_1
    iget p2, p0, Lzb;->a:F

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput p2, v3, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    aput v0, v3, v2

    .line 6
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lacmt;->b:Landroid/animation/ValueAnimator;

    .line 7
    iget-object v0, p0, Lacmt;->b:Landroid/animation/ValueAnimator;

    const/high16 v2, 0x43af0000    # 350.0f

    if-eqz p1, :cond_3

    sub-float/2addr v1, p2

    mul-float v1, v1, v2

    float-to-long p1, v1

    goto :goto_1

    :cond_3
    mul-float p2, p2, v2

    float-to-long p1, p2

    :goto_1
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 8
    iget-object p1, p0, Lacmt;->b:Landroid/animation/ValueAnimator;

    sget-object p2, Lacum;->a:Lacum;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lacmt;->b:Landroid/animation/ValueAnimator;

    new-instance p2, Lacms;

    invoke-direct {p2, p0}, Lacms;-><init>(Lacmt;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    iget-object p1, p0, Lacmt;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_2
    return-void

    :cond_4
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    :goto_3
    invoke-virtual {p0, v0}, Lacmt;->b(F)V

    new-array p1, v3, [I

    fill-array-data p1, :array_0

    const-string p2, "alpha"

    invoke-static {p0, p2, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sget-object p2, Lacum;->a:Lacum;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_6
    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    :goto_4
    invoke-virtual {p0, v0}, Lacmt;->b(F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data
.end method

.method public final b(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzb;->a(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lzb;->a(Z)V

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lzb;->a(F)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    invoke-super {p0, p1}, Lzb;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

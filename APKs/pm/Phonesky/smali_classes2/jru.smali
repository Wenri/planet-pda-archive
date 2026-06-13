.class public final Ljru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic a:F

.field private final synthetic b:F

.field private final synthetic c:Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;FF)V
    .locals 0

    iput-object p1, p0, Ljru;->c:Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    iput p2, p0, Ljru;->a:F

    iput p3, p0, Ljru;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    .line 2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float p1, v1, p1

    .line 3
    iget v2, p0, Ljru;->a:F

    const/high16 v3, -0x40800000    # -1.0f

    add-float/2addr v2, v3

    mul-float v2, v2, v0

    add-float/2addr v2, v1

    iget v4, p0, Ljru;->b:F

    add-float/2addr v4, v3

    mul-float v4, v4, v0

    add-float/2addr v4, v1

    .line 4
    iget-object v0, p0, Ljru;->c:Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;->setScaleX(F)V

    iget-object v0, p0, Ljru;->c:Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    invoke-virtual {v0, v4}, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;->setScaleY(F)V

    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v5, p0, Ljru;->c:Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    invoke-virtual {v5}, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;->getChildCount()I

    move-result v5

    if-ge v0, v5, :cond_4

    iget-object v5, p0, Ljru;->c:Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    invoke-virtual {v5, v0}, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    iget-object v6, p0, Ljru;->c:Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;

    .line 7
    iget-object v6, v6, Lcom/google/android/finsky/inlinedetails/view/InlineAppDetailsDialogRootFrameLayout;->e:Landroid/view/View;

    const v7, 0x3f8ccccd    # 1.1f

    if-ne v5, v6, :cond_2

    .line 8
    iget v6, p0, Ljru;->a:F

    cmpl-float v6, v6, v1

    if-gtz v6, :cond_3

    iget v6, p0, Ljru;->b:F

    cmpl-float v6, v6, v1

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    const v6, 0x3f68ba2e

    const v7, 0x3f68ba2e

    goto :goto_1

    :cond_2
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_3
    :goto_1
    add-float/2addr v7, v3

    mul-float v7, v7, p1

    add-float/2addr v7, v1

    div-float v6, v7, v2

    .line 9
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleX(F)V

    div-float/2addr v7, v4

    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleY(F)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

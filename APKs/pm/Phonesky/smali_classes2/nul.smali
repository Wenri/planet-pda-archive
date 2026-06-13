.class public final Lnul;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;)V
    .locals 0

    iput-object p1, p0, Lnul;->a:Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnul;->a:Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;

    .line 2
    iget v0, p1, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->c:I

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->d:Landroid/view/View;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lnul;->a:Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;

    .line 4
    iget-object p1, p1, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->e:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    iget-object p1, p0, Lnul;->a:Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;

    .line 7
    iget v0, p1, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->g:I

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 9
    iput-object v0, p1, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->d:Landroid/view/View;

    .line 10
    iget-object p1, p0, Lnul;->a:Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;

    .line 11
    iget v0, p1, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p1, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->c:I

    .line 12
    rem-int/2addr v0, v2

    .line 13
    iput v0, p1, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->g:I

    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 15
    iput-object v0, p1, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->e:Landroid/view/View;

    .line 16
    iget-object p1, p0, Lnul;->a:Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;

    .line 17
    iget v0, p1, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->g:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p1, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->f:Z

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnul;->a:Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->d:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lnul;->a:Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;

    .line 4
    iget-object v1, p1, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->e:Landroid/view/View;

    iget-boolean p1, p1, Lcom/google/android/finsky/playcardview/base/AutoTransitionImageView;->f:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.class public final Lgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 22
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/support/design/snackbar/BaseTransientBottomBar;

    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 23
    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->j()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 25
    :cond_1
    iget-object v3, v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    .line 26
    iget v3, v3, Lhg;->c:I

    const/4 v4, 0x2

    if-eq v3, v1, :cond_2

    .line 27
    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    new-array v4, v4, [I

    aput v2, v4, v2

    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->h()I

    move-result v2

    aput v2, v4, v1

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    sget-object v2, Lcg;->b:Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0xfa

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lgq;

    invoke-direct {v2, v0, p1}, Lgq;-><init>(Landroid/support/design/snackbar/BaseTransientBottomBar;I)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 28
    new-instance p1, Lgt;

    invoke-direct {p1, v0}, Lgt;-><init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V

    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 29
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_2
    new-array v2, v4, [F

    .line 30
    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Landroid/support/design/snackbar/BaseTransientBottomBar;->a([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x4b

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lha;

    invoke-direct {v3, v0, p1}, Lha;-><init>(Landroid/support/design/snackbar/BaseTransientBottomBar;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 31
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    .line 24
    :cond_3
    :goto_0
    invoke-virtual {v0, p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->b(I)V

    :goto_1
    return v1

    .line 2
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/support/design/snackbar/BaseTransientBottomBar;

    .line 3
    iget-object v0, p1, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p1, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 4
    instance-of v2, v0, Ljd;

    if-eqz v2, :cond_5

    .line 5
    check-cast v0, Ljd;

    .line 6
    new-instance v2, Landroid/support/design/snackbar/BaseTransientBottomBar$Behavior;

    invoke-direct {v2}, Landroid/support/design/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    .line 7
    iget-object v3, v2, Landroid/support/design/snackbar/BaseTransientBottomBar$Behavior;->g:Lhc;

    .line 8
    iget-object v4, p1, Landroid/support/design/snackbar/BaseTransientBottomBar;->j:Lhm;

    iput-object v4, v3, Lhc;->a:Lhm;

    .line 9
    new-instance v3, Lgx;

    invoke-direct {v3, p1}, Lgx;-><init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V

    .line 10
    iput-object v3, v2, Landroid/support/design/behavior/SwipeDismissBehavior;->b:Ldc;

    .line 11
    invoke-virtual {v0, v2}, Ljd;->a(Liy;)V

    const/16 v2, 0x50

    .line 12
    iput v2, v0, Ljd;->g:I

    .line 13
    :cond_5
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->a()V

    .line 14
    iget-object v0, p1, Landroid/support/design/snackbar/BaseTransientBottomBar;->c:Landroid/view/ViewGroup;

    iget-object v2, p1, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    :cond_6
    iget-object v0, p1, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    new-instance v2, Lgw;

    invoke-direct {v2, p1}, Lgw;-><init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V

    .line 16
    iput-object v2, v0, Lhg;->b:Lhe;

    .line 17
    iget-object v0, p1, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-static {v0}, Lsn;->H(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->g()V

    goto :goto_2

    .line 19
    :cond_7
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->i()V

    goto :goto_2

    .line 20
    :cond_8
    iget-object v0, p1, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    new-instance v2, Lgy;

    invoke-direct {v2, p1}, Lgy;-><init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V

    .line 21
    iput-object v2, v0, Lhg;->a:Lhd;

    :goto_2
    return v1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

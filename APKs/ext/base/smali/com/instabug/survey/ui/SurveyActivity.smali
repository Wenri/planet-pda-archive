.class public Lcom/instabug/survey/ui/SurveyActivity;
.super Lcom/instabug/library/core/ui/BaseFragmentActivity;
.source "SurveyActivity.java"

# interfaces
.implements Ld/f/f/p/c;
.implements Lcom/instabug/library/_InstabugActivity;
.implements Ld/f/f/p/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BaseFragmentActivity<",
        "Ld/f/f/p/d;",
        ">;",
        "Ld/f/f/p/c;",
        "Lcom/instabug/library/_InstabugActivity;",
        "Ld/f/f/p/a;"
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Landroid/os/Handler;

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Lcom/instabug/survey/models/Survey;

.field public g:Landroid/view/GestureDetector;

.field public h:Landroid/os/Handler;

.field public i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/BaseFragmentActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->b:Z

    return-void
.end method

.method public static synthetic a(Lcom/instabug/survey/ui/SurveyActivity;)Lcom/instabug/library/core/ui/BaseContract$Presenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    return-object p0
.end method

.method public static synthetic a(Lcom/instabug/survey/ui/SurveyActivity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/instabug/survey/ui/SurveyActivity;->b(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic b(Lcom/instabug/survey/ui/SurveyActivity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/instabug/survey/ui/SurveyActivity;->c(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 13
    iget-object v1, p0, Lcom/instabug/survey/ui/SurveyActivity;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 14
    new-instance v0, Lcom/instabug/survey/ui/SurveyActivity$f;

    invoke-direct {v0, p0}, Lcom/instabug/survey/ui/SurveyActivity$f;-><init>(Lcom/instabug/survey/ui/SurveyActivity;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public a(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 7
    sget v0, Lcom/instabug/survey/R$anim;->instabug_anim_flyin_from_bottom:I

    sget v1, Lcom/instabug/survey/R$anim;->instabug_anim_flyout_to_bottom:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/instabug/survey/ui/SurveyActivity;->a(Landroidx/fragment/app/Fragment;II)V

    return-void
.end method

.method public a(Landroidx/fragment/app/Fragment;II)V
    .locals 2

    .line 8
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v0

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p2, p3, v1, v1}, Ln/k/a/z;->a(IIII)Ln/k/a/z;

    .line 10
    sget p2, Lcom/instabug/survey/R$id;->instabug_fragment_container:I

    const/4 p3, 0x0

    .line 11
    invoke-virtual {v0, p2, p1, p3}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Ln/k/a/z;

    .line 12
    invoke-virtual {v0}, Ln/k/a/z;->b()I

    return-void
.end method

.method public a(Lcom/instabug/survey/models/Survey;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/f/p/d;

    invoke-virtual {v0, p1}, Ld/f/f/p/d;->a(Lcom/instabug/survey/models/Survey;)V

    return-void
.end method

.method public a(Ld/f/f/p/e;Z)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/f/p/d;

    invoke-virtual {v0, p1, p2}, Ld/f/f/p/d;->a(Ld/f/f/p/e;Z)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v1

    invoke-virtual {v1}, Ln/k/a/q;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lcom/instabug/survey/ui/SurveyActivity;->c(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lcom/instabug/survey/ui/SurveyActivity;->b(Landroidx/fragment/app/Fragment;)V

    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->d:Landroid/widget/FrameLayout;

    .line 6
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 8
    iget-object p1, p0, Lcom/instabug/survey/ui/SurveyActivity;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->c:Landroid/os/Handler;

    .line 4
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->c:Landroid/os/Handler;

    new-instance v1, Lcom/instabug/survey/ui/SurveyActivity$e;

    invoke-direct {v1, p0, p1}, Lcom/instabug/survey/ui/SurveyActivity$e;-><init>(Lcom/instabug/survey/ui/SurveyActivity;Landroidx/fragment/app/Fragment;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public b(Lcom/instabug/survey/models/Survey;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/f/p/d;

    invoke-virtual {v0, p1}, Ld/f/f/p/d;->b(Lcom/instabug/survey/models/Survey;)V

    return-void
.end method

.method public c()Landroid/content/Intent;
    .locals 2

    .line 23
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/instabug/survey/network/service/InstabugSurveysSubmitterService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final c(Landroidx/fragment/app/Fragment;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v0

    sget v1, Lcom/instabug/survey/R$anim;->instabug_anim_flyout_to_bottom:I

    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v1, v2, v2}, Ln/k/a/z;->a(IIII)Ln/k/a/z;

    .line 20
    invoke-virtual {v0, p1}, Ln/k/a/z;->d(Landroidx/fragment/app/Fragment;)Ln/k/a/z;

    .line 21
    invoke-virtual {v0}, Ln/k/a/z;->b()I

    .line 22
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/instabug/survey/ui/SurveyActivity$d;

    invoke-direct {v0, p0}, Lcom/instabug/survey/ui/SurveyActivity$d;-><init>(Lcom/instabug/survey/ui/SurveyActivity;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public c(Lcom/instabug/survey/models/Survey;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/f/p/d;

    invoke-virtual {v0, p1}, Ld/f/f/p/d;->a(Lcom/instabug/survey/models/Survey;)V

    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    sget v1, Lcom/instabug/survey/R$id;->instabug_fragment_container:I

    invoke-virtual {v0, v1}, Ln/k/a/q;->b(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v0

    sget v2, Lcom/instabug/survey/R$anim;->instabug_anim_flyout_to_bottom:I

    .line 4
    invoke-virtual {v0, v1, v2, v1, v1}, Ln/k/a/z;->a(IIII)Ln/k/a/z;

    .line 5
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v2

    sget v3, Lcom/instabug/survey/R$id;->instabug_fragment_container:I

    invoke-virtual {v2, v3}, Ln/k/a/q;->b(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln/k/a/z;->d(Landroidx/fragment/app/Fragment;)Ln/k/a/z;

    .line 6
    invoke-virtual {v0}, Ln/k/a/z;->b()I

    .line 7
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->h:Landroid/os/Handler;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object p1

    invoke-virtual {p1}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v1, v1, v1, v1}, Ln/k/a/z;->a(IIII)Ln/k/a/z;

    .line 10
    sget v0, Lcom/instabug/survey/R$id;->instabug_fragment_container:I

    iget-object v1, p0, Lcom/instabug/survey/ui/SurveyActivity;->f:Lcom/instabug/survey/models/Survey;

    .line 11
    invoke-static {v1}, Ld/f/f/p/h/r/b;->a(Lcom/instabug/survey/models/Survey;)Ld/f/f/p/h/r/b;

    move-result-object v1

    const-string v2, "THANKS_FRAGMENT"

    invoke-virtual {p1, v0, v1, v2}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Ln/k/a/z;

    .line 12
    invoke-virtual {p1}, Ln/k/a/z;->b()I

    .line 13
    new-instance p1, Lcom/instabug/survey/ui/SurveyActivity$b;

    invoke-direct {p1, p0}, Lcom/instabug/survey/ui/SurveyActivity$b;-><init>(Lcom/instabug/survey/ui/SurveyActivity;)V

    iput-object p1, p0, Lcom/instabug/survey/ui/SurveyActivity;->i:Ljava/lang/Runnable;

    .line 14
    iget-object p1, p0, Lcom/instabug/survey/ui/SurveyActivity;->h:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->i:Ljava/lang/Runnable;

    const-wide/16 v1, 0x258

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Lcom/instabug/survey/ui/SurveyActivity$c;

    invoke-direct {p1, p0}, Lcom/instabug/survey/ui/SurveyActivity$c;-><init>(Lcom/instabug/survey/ui/SurveyActivity;)V

    iput-object p1, p0, Lcom/instabug/survey/ui/SurveyActivity;->i:Ljava/lang/Runnable;

    .line 16
    iget-object p1, p0, Lcom/instabug/survey/ui/SurveyActivity;->h:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->i:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    :goto_0
    invoke-static {}, Ld/f/f/m/d;->a()V

    return-void
.end method

.method public d()Ld/f/f/p/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/f/p/d;

    .line 2
    iget-object v0, v0, Ld/f/f/p/d;->b:Ld/f/f/p/e;

    return-object v0
.end method

.method public final d(Lcom/instabug/survey/models/Survey;)V
    .locals 0

    .line 3
    invoke-static {p1}, Ld/f/f/p/h/s/a;->a(Lcom/instabug/survey/models/Survey;)Ld/f/f/p/h/s/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/instabug/survey/ui/SurveyActivity;->a(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    sget p1, Lcom/instabug/survey/R$color;->instabug_transparent_color:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/instabug/survey/R$color;->instabug_dialog_bg_color:I

    :goto_0
    invoke-static {p0, p1}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->g:Landroid/view/GestureDetector;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Ld/f/f/p/f/a;

    new-instance v2, Lcom/instabug/survey/ui/SurveyActivity$g;

    invoke-direct {v2, p0}, Lcom/instabug/survey/ui/SurveyActivity$g;-><init>(Lcom/instabug/survey/ui/SurveyActivity;)V

    invoke-direct {v1, v2}, Ld/f/f/p/f/a;-><init>(Ld/f/f/p/f/a$a;)V

    invoke-direct {v0, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->g:Landroid/view/GestureDetector;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->g:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/survey/R$layout;->instabug_survey_activity:I

    return v0
.end method

.method public initViews()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/f/p/d;

    .line 2
    iget-object v1, v0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v0, v0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/p/c;

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/k/a/d;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v1

    invoke-virtual {v1}, Ln/k/a/q;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 7
    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ln/k/a/q;->n()Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 10
    instance-of v2, v1, Ld/f/f/p/h/b;

    if-eqz v2, :cond_0

    .line 11
    check-cast v1, Ld/f/f/p/h/b;

    .line 12
    iget-object v0, v1, Ld/f/f/p/h/b;->n:Ljava/util/List;

    iget v2, v1, Ld/f/f/p/h/b;->i:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 13
    instance-of v0, v0, Ld/f/f/p/h/o/b;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, v1, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/instabug/library/ui/custom/InstabugViewPager;->scrollBackward(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    if-ne v0, v1, :cond_0

    .line 4
    sget v0, Lcom/instabug/survey/R$style;->InstabugSurveyLight:I

    goto :goto_0

    .line 5
    :cond_0
    sget v0, Lcom/instabug/survey/R$style;->InstabugSurveyDark:I

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Ln/b/a/m;->setTheme(I)V

    .line 7
    sget v0, Lcom/instabug/survey/R$id;->instabug_fragment_container:I

    invoke-virtual {p0, v0}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->d:Landroid/widget/FrameLayout;

    .line 8
    sget v0, Lcom/instabug/survey/R$id;->survey_activity_container:I

    invoke-virtual {p0, v0}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->e:Landroid/widget/RelativeLayout;

    .line 9
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->e:Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setFocusableInTouchMode(Z)V

    .line 10
    new-instance v0, Ld/f/f/p/d;

    invoke-direct {v0, p0}, Ld/f/f/p/d;-><init>(Ld/f/f/p/c;)V

    iput-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "survey"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/instabug/survey/models/Survey;

    iput-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->f:Lcom/instabug/survey/models/Survey;

    .line 12
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->f:Lcom/instabug/survey/models/Survey;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 13
    sget-object v0, Ld/f/f/p/e;->PARTIAL:Ld/f/f/p/e;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "viewType"

    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Ld/f/f/p/e;->PARTIAL:Ld/f/f/p/e;

    if-lez v0, :cond_1

    .line 16
    invoke-static {}, Ld/f/f/p/e;->values()[Ld/f/f/p/e;

    move-result-object v3

    array-length v3, v3

    if-ge v0, v3, :cond_1

    .line 17
    invoke-static {}, Ld/f/f/p/e;->values()[Ld/f/f/p/e;

    move-result-object v1

    aget-object v1, v1, v0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/f/p/d;

    invoke-virtual {v0, v1, v2}, Ld/f/f/p/d;->a(Ld/f/f/p/e;Z)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->isStoreRatingSurvey()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/f/p/d;

    sget-object v2, Ld/f/f/p/e;->PRIMARY:Ld/f/f/p/e;

    invoke-virtual {v0, v2, v1}, Ld/f/f/p/d;->a(Ld/f/f/p/e;Z)V

    goto :goto_1

    .line 21
    :cond_3
    iget-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/f/p/d;

    sget-object v1, Ld/f/f/p/e;->PARTIAL:Ld/f/f/p/e;

    invoke-virtual {v0, v1, v2}, Ld/f/f/p/d;->a(Ld/f/f/p/e;Z)V

    .line 22
    :goto_1
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->d:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/instabug/survey/ui/SurveyActivity$a;

    invoke-direct {v1, p0, p1}, Lcom/instabug/survey/ui/SurveyActivity$a;-><init>(Lcom/instabug/survey/ui/SurveyActivity;Landroid/os/Bundle;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    const-string p1, "SurveyActivity"

    const-string v0, "survey activity will be finished the survey is null"

    .line 23
    invoke-static {p1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->h:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/instabug/survey/ui/SurveyActivity;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->h:Landroid/os/Handler;

    .line 4
    iput-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->i:Ljava/lang/Runnable;

    .line 5
    :cond_0
    invoke-super {p0}, Lcom/instabug/library/core/ui/BaseFragmentActivity;->onDestroy()V

    .line 6
    const-class v0, Lcom/instabug/survey/SurveyPlugin;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/instabug/library/core/InstabugCore;->setPluginState(Ljava/lang/Class;I)V

    .line 7
    invoke-static {}, Ld/f/f/j/a;->a()Ld/f/f/j/a;

    move-result-object v0

    .line 8
    iput-boolean v1, v0, Ld/f/f/j/a;->b:Z

    return-void
.end method

.method public onPause()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->b:Z

    .line 2
    invoke-super {p0}, Lcom/instabug/library/core/ui/BaseFragmentActivity;->onPause()V

    .line 3
    iget-object v1, p0, Lcom/instabug/survey/ui/SurveyActivity;->c:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/instabug/library/core/ui/BaseFragmentActivity;->onResume()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->b:Z

    .line 3
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v1

    sget v2, Lcom/instabug/survey/R$id;->instabug_fragment_container:I

    invoke-virtual {v1, v2}, Ln/k/a/q;->b(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 4
    instance-of v2, v1, Ld/f/f/p/h/b;

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Ln/k/a/q;

    move-result-object v2

    invoke-virtual {v2}, Ln/k/a/q;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 6
    instance-of v4, v3, Ld/f/f/p/h/o/b;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    iget-object v2, p0, Lcom/instabug/survey/ui/SurveyActivity;->f:Lcom/instabug/survey/models/Survey;

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Lcom/instabug/survey/ui/SurveyActivity;->c(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Ld/f/f/l/c;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/instabug/survey/ui/SurveyActivity;->f:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v2}, Lcom/instabug/survey/models/Survey;->isAppStoreRatingEnabled()Z

    move-result v2

    if-nez v2, :cond_3

    .line 10
    :cond_2
    invoke-virtual {p0, v1}, Lcom/instabug/survey/ui/SurveyActivity;->b(Landroidx/fragment/app/Fragment;)V

    .line 11
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v1

    .line 12
    iget-object v1, v1, Ln/k/a/q;->c:Ln/k/a/y;

    const-string v2, "THANKS_FRAGMENT"

    invoke-virtual {v1, v2}, Ln/k/a/y;->c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Lcom/instabug/survey/ui/SurveyActivity;->c(Landroidx/fragment/app/Fragment;)V

    .line 14
    invoke-static {}, Ld/f/f/j/a;->a()Ld/f/f/j/a;

    move-result-object v1

    .line 15
    iput-boolean v0, v1, Ld/f/f/j/a;->b:Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "viewType"

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v1, Ld/f/f/p/d;

    .line 3
    iget-object v1, v1, Ld/f/f/p/d;->b:Ld/f/f/p/e;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Something went wrong while saving survey state"

    .line 6
    invoke-static {p0, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public x()Lcom/instabug/survey/models/Survey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity;->f:Lcom/instabug/survey/models/Survey;

    return-object v0
.end method

.method public y()Ld/f/f/p/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/f/p/d;

    .line 2
    iget-object v0, v0, Ld/f/f/p/d;->b:Ld/f/f/p/e;

    return-object v0
.end method

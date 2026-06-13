.class public Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;
.super Lcom/instabug/library/core/ui/BaseFragmentActivity;
.source "AnnouncementActivity.java"

# interfaces
.implements Ld/f/f/b/c/a/c;
.implements Lcom/instabug/library/_InstabugActivity;
.implements Ld/f/f/b/c/a/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BaseFragmentActivity<",
        "Ld/f/f/b/c/a/d;",
        ">;",
        "Ld/f/f/b/c/a/c;",
        "Lcom/instabug/library/_InstabugActivity;",
        "Ld/f/f/b/c/a/a;"
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Landroid/widget/FrameLayout;

.field public d:Ld/f/f/i/f/a;

.field public e:Landroid/os/Handler;

.field public f:Ljava/lang/Runnable;

.field public g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/BaseFragmentActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->b:Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    iget-object v1, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$c;

    invoke-direct {v0, p0}, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$c;-><init>(Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public a(Ld/f/f/i/f/a;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/f/b/c/a/d;

    invoke-virtual {v0, p1}, Ld/f/f/b/c/a/d;->a(Ld/f/f/i/f/a;)V

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->c:Landroid/widget/FrameLayout;

    .line 2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 4
    iget-object p1, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b(Ld/f/f/i/f/a;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/f/b/c/a/d;

    invoke-virtual {v0, p1}, Ld/f/f/b/c/a/d;->b(Ld/f/f/i/f/a;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 5
    new-instance p1, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$b;

    invoke-direct {p1, p0}, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$b;-><init>(Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()Ld/f/f/i/f/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->d:Ld/f/f/i/f/a;

    return-object v0
.end method

.method public d(Z)V
    .locals 1

    .line 2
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

.method public e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/f/b/c/a/d;

    invoke-virtual {v0, p1}, Ld/f/f/b/c/a/d;->a(Z)V

    return-void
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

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

    iput-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->c:Landroid/widget/FrameLayout;

    .line 8
    sget v0, Lcom/instabug/survey/R$id;->survey_activity_container:I

    invoke-virtual {p0, v0}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setFocusableInTouchMode(Z)V

    .line 10
    new-instance v0, Ld/f/f/b/c/a/d;

    invoke-direct {v0, p0}, Ld/f/f/b/c/a/d;-><init>(Ld/f/f/b/c/a/c;)V

    iput-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 11
    iget-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/f/b/c/a/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/f/f/b/c/a/d;->a(Z)V

    .line 12
    new-instance v0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$a;

    invoke-direct {v0, p0, p1}, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$a;-><init>(Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;Landroid/os/Bundle;)V

    iput-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->g:Ljava/lang/Runnable;

    .line 13
    iget-object p1, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->c:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->g:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/instabug/library/core/ui/BaseFragmentActivity;->onDestroy()V

    .line 2
    const-class v0, Lcom/instabug/survey/SurveyPlugin;

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->getXPlugin(Ljava/lang/Class;)Lcom/instabug/library/core/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/instabug/survey/SurveyPlugin;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/plugin/Plugin;->setState(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->f:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->e:Landroid/os/Handler;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iput-object v1, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->e:Landroid/os/Handler;

    .line 7
    iput-object v1, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->f:Ljava/lang/Runnable;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->g:Ljava/lang/Runnable;

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    iput-object v1, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->g:Ljava/lang/Runnable;

    .line 11
    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 12
    :cond_2
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    sget v1, Lcom/instabug/survey/R$id;->instabug_fragment_container:I

    invoke-virtual {v0, v1}, Ln/k/a/q;->b(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 13
    instance-of v1, v0, Ld/f/f/i/h/a/b/e;

    if-eqz v1, :cond_3

    .line 14
    check-cast v0, Ld/f/f/i/h/a/b/e;

    invoke-virtual {v0}, Ld/f/f/i/h/a/b/e;->onDestroy()V

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/instabug/library/core/ui/BaseFragmentActivity;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/f/b/c/a/d;

    invoke-virtual {v0}, Lcom/instabug/library/core/ui/BasePresenter;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->b:Z

    .line 2
    invoke-super {p0}, Lcom/instabug/library/core/ui/BaseFragmentActivity;->onPause()V

    .line 3
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/instabug/library/core/ui/BaseFragmentActivity;->onResume()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->b:Z

    .line 3
    const-class v1, Lcom/instabug/survey/SurveyPlugin;

    invoke-static {v1}, Lcom/instabug/library/core/InstabugCore;->getXPlugin(Ljava/lang/Class;)Lcom/instabug/library/core/plugin/Plugin;

    move-result-object v1

    check-cast v1, Lcom/instabug/survey/SurveyPlugin;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, v0}, Lcom/instabug/library/core/plugin/Plugin;->setState(I)V

    :cond_0
    return-void
.end method

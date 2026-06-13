.class public Lcom/instabug/survey/ui/SurveyActivity$g;
.super Ljava/lang/Object;
.source "SurveyActivity.java"

# interfaces
.implements Ld/f/f/p/f/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/survey/ui/SurveyActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/instabug/survey/ui/SurveyActivity;


# direct methods
.method public constructor <init>(Lcom/instabug/survey/ui/SurveyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/survey/ui/SurveyActivity$g;->b:Lcom/instabug/survey/ui/SurveyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity$g;->b:Lcom/instabug/survey/ui/SurveyActivity;

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->n()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 3
    instance-of v2, v1, Ld/f/f/p/h/b;

    if-eqz v2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity$g;->b:Lcom/instabug/survey/ui/SurveyActivity;

    invoke-static {v0}, Lcom/instabug/survey/ui/SurveyActivity;->a(Lcom/instabug/survey/ui/SurveyActivity;)Lcom/instabug/library/core/ui/BaseContract$Presenter;

    move-result-object v0

    check-cast v0, Ld/f/f/p/d;

    sget-object v2, Ld/f/f/p/e;->PRIMARY:Ld/f/f/p/e;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ld/f/f/p/d;->a(Ld/f/f/p/e;Z)V

    .line 5
    check-cast v1, Ld/f/f/p/h/b;

    .line 6
    iget-object v0, v1, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->isNPSSurvey()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/util/LocaleHelper;->isRTL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget v0, v1, Ld/f/f/p/h/b;->i:I

    if-ne v0, v3, :cond_3

    .line 9
    iget-object v0, v1, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v1}, Ld/f/f/p/h/b;->f()V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, v1, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    new-instance v2, Ld/f/f/p/h/g;

    invoke-direct {v2, v1}, Ld/f/f/p/h/g;-><init>(Ld/f/f/p/h/b;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity$g;->b:Lcom/instabug/survey/ui/SurveyActivity;

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->n()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 3
    instance-of v2, v1, Ld/f/f/p/h/a;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Ld/f/f/p/h/a;

    invoke-virtual {v1}, Ld/f/f/p/h/a;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v1}, Ld/f/f/p/h/a;->c()V

    :cond_1
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity$g;->b:Lcom/instabug/survey/ui/SurveyActivity;

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->n()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 3
    instance-of v2, v1, Ld/f/f/p/h/b;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Ld/f/f/p/h/b;

    .line 5
    iget-object v0, v1, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->isNPSSurvey()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/util/LocaleHelper;->isRTL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v1}, Ld/f/f/p/h/b;->f()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, v1, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    .line 9
    iget-object v0, v1, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 10
    iget-object v0, v1, Ld/f/f/p/h/b;->f:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, v1, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    new-instance v2, Ld/f/f/p/h/f;

    invoke-direct {v2, v1}, Ld/f/f/p/h/f;-><init>(Ld/f/f/p/h/b;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

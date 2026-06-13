.class public abstract Ld/f/f/p/h/a;
.super Lcom/instabug/library/core/ui/InstabugBaseFragment;
.source "QuestionFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Ld/f/f/p/f/c;


# instance fields
.field public b:Ld/f/f/n/b;

.field public c:Ld/f/f/p/h/h;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/RelativeLayout;

.field public h:Lcom/instabug/survey/models/Survey;

.field public i:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/instabug/survey/models/Survey;Z)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 2
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getType()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/n/b;

    .line 4
    iget v1, v1, Ld/f/f/n/b;->d:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/n/b;

    .line 6
    iget v1, v1, Ld/f/f/n/b;->d:I

    if-ne v1, v2, :cond_2

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    check-cast v1, Lcom/instabug/survey/ui/SurveyActivity;

    sget-object v4, Ld/f/f/p/e;->PRIMARY:Ld/f/f/p/e;

    invoke-virtual {v1, v4, v3}, Lcom/instabug/survey/ui/SurveyActivity;->a(Ld/f/f/p/e;Z)V

    .line 8
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/f/f/n/b;

    .line 9
    iget v4, v4, Ld/f/f/n/b;->d:I

    if-eq v4, v2, :cond_1

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    check-cast v1, Lcom/instabug/survey/ui/SurveyActivity;

    sget-object v2, Ld/f/f/p/e;->SECONDARY:Ld/f/f/p/e;

    invoke-virtual {v1, v2, v3}, Lcom/instabug/survey/ui/SurveyActivity;->a(Ld/f/f/p/e;Z)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    check-cast v1, Lcom/instabug/survey/ui/SurveyActivity;

    sget-object v2, Ld/f/f/p/e;->SECONDARY:Ld/f/f/p/e;

    invoke-virtual {v1, v2, v3}, Lcom/instabug/survey/ui/SurveyActivity;->a(Ld/f/f/p/e;Z)V

    goto :goto_1

    .line 12
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    check-cast v1, Lcom/instabug/survey/ui/SurveyActivity;

    sget-object v2, Ld/f/f/p/e;->PRIMARY:Ld/f/f/p/e;

    invoke-virtual {v1, v2, v3}, Lcom/instabug/survey/ui/SurveyActivity;->a(Ld/f/f/p/e;Z)V

    .line 13
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    invoke-virtual {v1}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v1

    invoke-virtual {v1}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v1

    .line 14
    invoke-virtual {v1, v0, v0, v0, v0}, Ln/k/a/z;->a(IIII)Ln/k/a/z;

    .line 15
    sget v0, Lcom/instabug/survey/R$id;->instabug_fragment_container:I

    .line 16
    invoke-static {p1, p2}, Ld/f/f/p/h/b;->a(Lcom/instabug/survey/models/Survey;Z)Ld/f/f/p/h/b;

    move-result-object p1

    const/4 p2, 0x0

    .line 17
    invoke-virtual {v1, v0, p1, p2}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Ln/k/a/z;

    .line 18
    invoke-virtual {v1}, Ln/k/a/z;->a()I

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/a;->h:Lcom/instabug/survey/models/Survey;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ld/f/f/p/h/a;->a(Lcom/instabug/survey/models/Survey;Z)V

    return-void
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p2

    instance-of p2, p2, Lcom/instabug/survey/ui/SurveyActivity;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p2

    check-cast p2, Lcom/instabug/survey/ui/SurveyActivity;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/instabug/survey/ui/SurveyActivity;->d(Z)V

    .line 3
    :cond_0
    sget p2, Lcom/instabug/survey/R$id;->survey_shadow:I

    invoke-virtual {p0, p2}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ld/f/f/p/h/a;->e:Landroid/view/View;

    .line 4
    sget p2, Lcom/instabug/survey/R$id;->survey_partial_close_btn:I

    invoke-virtual {p0, p2}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ld/f/f/p/h/a;->f:Landroid/widget/ImageView;

    .line 5
    sget p2, Lcom/instabug/survey/R$id;->instabug_text_view_question:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ld/f/f/p/h/a;->d:Landroid/widget/TextView;

    .line 6
    sget p2, Lcom/instabug/survey/R$id;->instabug_survey_dialog_container:I

    invoke-virtual {p0, p2}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Ld/f/f/p/h/a;->g:Landroid/widget/RelativeLayout;

    .line 7
    iget-object p2, p0, Ld/f/f/p/h/a;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    iget-object p2, p0, Ld/f/f/p/h/a;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p2, p0, Ld/f/f/p/h/a;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Ld/f/f/p/h/a;->n()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/instabug/library/util/LocaleHelper;->isRTL(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/high16 p2, 0x43340000    # 180.0f

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    :cond_1
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    instance-of v0, p0, Ld/f/f/p/h/q/c/a;

    if-nez v0, :cond_1

    instance-of v0, p0, Ld/f/f/p/h/m/d/a;

    if-nez v0, :cond_1

    instance-of v0, p0, Ld/f/f/p/h/p/b/a;

    if-nez v0, :cond_1

    instance-of v0, p0, Ld/f/f/p/h/n/b/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/a;->h:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->isNPSSurvey()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Ld/f/f/p/h/o/b;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ld/f/f/p/h/a;->h:Lcom/instabug/survey/models/Survey;

    .line 2
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    instance-of v0, v0, Ld/f/f/p/a;

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    check-cast v0, Ld/f/f/p/a;

    iget-object v1, p0, Ld/f/f/p/h/a;->h:Lcom/instabug/survey/models/Survey;

    invoke-interface {v0, v1}, Ld/f/f/p/a;->b(Lcom/instabug/survey/models/Survey;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    instance-of v0, v0, Ld/f/f/p/a;

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    check-cast v0, Ld/f/f/p/a;

    iget-object v1, p0, Ld/f/f/p/h/a;->h:Lcom/instabug/survey/models/Survey;

    invoke-interface {v0, v1}, Ld/f/f/p/a;->a(Lcom/instabug/survey/models/Survey;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/instabug/survey/R$id;->survey_partial_close_btn:I

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Ld/f/f/p/h/a;->h:Lcom/instabug/survey/models/Survey;

    .line 4
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->isNPSSurvey()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Ld/f/f/p/h/o/b;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    check-cast v0, Lcom/instabug/survey/ui/SurveyActivity;

    invoke-virtual {v0, p1}, Lcom/instabug/survey/ui/SurveyActivity;->b(Lcom/instabug/survey/models/Survey;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    check-cast v0, Lcom/instabug/survey/ui/SurveyActivity;

    invoke-virtual {v0, p1}, Lcom/instabug/survey/ui/SurveyActivity;->c(Lcom/instabug/survey/models/Survey;)V

    goto :goto_0

    .line 7
    :cond_1
    sget v0, Lcom/instabug/survey/R$id;->instabug_survey_dialog_container:I

    if-eq p1, v0, :cond_2

    sget v0, Lcom/instabug/survey/R$id;->instabug_text_view_question:I

    if-ne p1, v0, :cond_3

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    check-cast p1, Lcom/instabug/survey/ui/SurveyActivity;

    invoke-virtual {p1}, Lcom/instabug/survey/ui/SurveyActivity;->d()Ld/f/f/p/e;

    move-result-object p1

    sget-object v0, Ld/f/f/p/e;->SECONDARY:Ld/f/f/p/e;

    if-eq p1, v0, :cond_3

    .line 9
    iget-object p1, p0, Ld/f/f/p/h/a;->h:Lcom/instabug/survey/models/Survey;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld/f/f/p/h/a;->a(Lcom/instabug/survey/models/Survey;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    instance-of v0, v0, Lcom/instabug/survey/ui/SurveyActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    check-cast v0, Lcom/instabug/survey/ui/SurveyActivity;

    invoke-virtual {v0}, Lcom/instabug/survey/ui/SurveyActivity;->x()Lcom/instabug/survey/models/Survey;

    move-result-object v0

    iput-object v0, p0, Ld/f/f/p/h/a;->h:Lcom/instabug/survey/models/Survey;

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Ld/f/e/y/b;->f:Ld/f/f/p/f/c;

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    instance-of v0, p0, Ld/f/f/p/h/q/c/a;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/f/f/p/h/a;->h:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->isStoreRatingSurvey()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    check-cast v0, Lcom/instabug/survey/ui/SurveyActivity;

    sget-object v1, Ld/f/f/p/e;->PRIMARY:Ld/f/f/p/e;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/instabug/survey/ui/SurveyActivity;->a(Ld/f/f/p/e;Z)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    check-cast v0, Lcom/instabug/survey/ui/SurveyActivity;

    sget-object v1, Ld/f/f/p/e;->PARTIAL:Ld/f/f/p/e;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/instabug/survey/ui/SurveyActivity;->a(Ld/f/f/p/e;Z)V

    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 6
    sput v0, Ld/f/e/y/b;->c:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    sput v0, Ld/f/e/y/b;->b:F

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-static {v0}, Ld/f/e/y/b;->a(Landroid/app/Activity;)V

    .line 2
    invoke-virtual {p0}, Ld/f/f/p/h/a;->n()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p0}, Ld/f/e/y/b;->a(Landroid/view/View;Landroid/view/MotionEvent;ZZLd/f/f/p/f/c;)V

    .line 3
    iget-object p1, p0, Ld/f/f/p/h/a;->i:Landroid/view/GestureDetector;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ld/f/f/p/f/a;

    new-instance v2, Ld/f/f/p/h/a$a;

    invoke-direct {v2, p0}, Ld/f/f/p/h/a$a;-><init>(Ld/f/f/p/h/a;)V

    invoke-direct {v1, v2}, Ld/f/f/p/f/a;-><init>(Ld/f/f/p/f/a$a;)V

    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Ld/f/f/p/h/a;->i:Landroid/view/GestureDetector;

    .line 5
    :cond_0
    iget-object p1, p0, Ld/f/f/p/h/a;->i:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/a;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/util/OrientationUtils;->isInLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/f/p/h/a;->d:Landroid/widget/TextView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    return-void
.end method

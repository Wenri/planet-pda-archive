.class public Ld/f/f/p/h/m/d/a;
.super Ld/f/f/p/h/m/a;
.source "PartialMCQQuestionFragment.java"


# instance fields
.field public l:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/f/f/p/h/m/a;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld/f/f/p/h/m/d/a;)Lcom/instabug/survey/models/Survey;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/f/f/p/h/a;->h:Lcom/instabug/survey/models/Survey;

    return-object p0
.end method

.method public static a(Lcom/instabug/survey/models/Survey;)Ld/f/f/p/h/m/d/a;
    .locals 2

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "survey"

    .line 3
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 4
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    const-string v1, "question"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 5
    new-instance p0, Ld/f/f/p/h/m/d/a;

    invoke-direct {p0}, Ld/f/f/p/h/m/d/a;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 7
    iget-object p1, p0, Ld/f/f/p/h/a;->h:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/f/n/b;

    invoke-virtual {p1, p2}, Ld/f/f/n/b;->a(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Ld/f/f/p/h/a;->h:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p0, p1, v0}, Ld/f/f/p/h/a;->a(Lcom/instabug/survey/models/Survey;Z)V

    return-void
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Ld/f/f/p/h/m/a;->initViews(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/instabug/survey/R$id;->survey_mcq_fade:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ld/f/f/p/h/m/d/a;->l:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    check-cast p1, Lcom/instabug/survey/ui/SurveyActivity;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/instabug/survey/ui/SurveyActivity;->d(Z)V

    .line 4
    iget-object p1, p0, Ld/f/f/p/h/a;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Ld/f/f/p/h/a;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Ld/f/f/p/h/m/a;->k:Landroid/widget/GridView;

    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setEnabled(Z)V

    .line 7
    iget-object p1, p0, Ld/f/f/p/h/m/a;->k:Landroid/widget/GridView;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setVerticalScrollBarEnabled(Z)V

    .line 8
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object p1

    sget-object p2, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    if-ne p1, p2, :cond_0

    .line 9
    iget-object p1, p0, Ld/f/f/p/h/m/d/a;->l:Landroid/view/View;

    sget p2, Lcom/instabug/survey/R$drawable;->survey_mcq_fade_light:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Ld/f/f/p/h/m/d/a;->l:Landroid/view/View;

    sget p2, Lcom/instabug/survey/R$drawable;->survey_mcq_fade_dark:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    :goto_0
    iget-object p1, p0, Ld/f/f/p/h/m/d/a;->l:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld/f/f/p/h/m/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "survey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/instabug/survey/models/Survey;

    iput-object p1, p0, Ld/f/f/p/h/a;->h:Lcom/instabug/survey/models/Survey;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ld/f/f/p/h/m/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Ld/f/f/p/h/m/a;->k:Landroid/widget/GridView;

    new-instance p2, Ld/f/f/p/h/m/d/a$a;

    invoke-direct {p2, p0}, Ld/f/f/p/h/m/d/a$a;-><init>(Ld/f/f/p/h/m/d/a;)V

    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.class public Ld/f/f/p/h/m/a;
.super Ld/f/f/p/h/a;
.source "MCQQuestionFragment.java"

# interfaces
.implements Ld/f/f/p/h/m/c$a;


# instance fields
.field public j:Ld/f/f/p/h/m/c;

.field public k:Landroid/widget/GridView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/f/f/p/h/a;-><init>()V

    return-void
.end method

.method public static a(Ld/f/f/n/b;Ld/f/f/p/h/h;)Ld/f/f/p/h/m/a;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "question"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 3
    new-instance p0, Ld/f/f/p/h/m/a;

    invoke-direct {p0}, Ld/f/f/p/h/m/a;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 5
    iput-object p1, p0, Ld/f/f/p/h/a;->c:Ld/f/f/p/h/h;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 6
    iget-object p1, p0, Ld/f/f/p/h/a;->b:Ld/f/f/n/b;

    invoke-virtual {p1, p2}, Ld/f/f/n/b;->a(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Ld/f/f/p/h/a;->c:Ld/f/f/p/h/h;

    if-eqz p1, :cond_0

    .line 8
    iget-object p2, p0, Ld/f/f/p/h/a;->b:Ld/f/f/n/b;

    check-cast p1, Ld/f/f/p/h/b;

    .line 9
    iget-object v0, p1, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    .line 10
    iget-wide v1, p2, Ld/f/f/n/b;->b:J

    .line 11
    invoke-virtual {p1, v1, v2}, Ld/f/f/p/h/b;->a(J)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    .line 12
    iget-object p2, p2, Ld/f/f/n/b;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, p2}, Ld/f/f/n/b;->a(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Ld/f/f/p/h/b;->d(Z)V

    :cond_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/m/a;->j:Ld/f/f/p/h/m/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget v2, v0, Ld/f/f/p/h/m/c;->e:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v2}, Ld/f/f/p/h/m/c;->getItem(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Ld/f/f/p/h/m/a;->j:Ld/f/f/p/h/m/c;

    .line 5
    iget v2, v0, Ld/f/f/p/h/m/c;->e:I

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, v2}, Ld/f/f/p/h/m/c;->getItem(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    return-object v1

    .line 7
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/instabug/survey/R$string;->instabug_str_error_survey_without_answer:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v1
.end method

.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/survey/R$layout;->instabug_dialog_mcq_survey:I

    return v0
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ld/f/f/p/h/a;->initViews(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lcom/instabug/survey/R$id;->instabug_text_view_question:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ld/f/f/p/h/a;->d:Landroid/widget/TextView;

    .line 3
    sget p2, Lcom/instabug/survey/R$id;->instabug_survey_mcq_grid_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/GridView;

    iput-object p1, p0, Ld/f/f/p/h/m/a;->k:Landroid/widget/GridView;

    .line 4
    invoke-virtual {p0}, Ld/f/f/p/h/a;->p()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld/f/f/p/h/a;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "question"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ld/f/f/n/b;

    iput-object p1, p0, Ld/f/f/p/h/a;->b:Ld/f/f/n/b;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 3
    iget-object p1, p0, Ld/f/f/p/h/a;->b:Ld/f/f/n/b;

    .line 4
    iget-object p2, p0, Ld/f/f/p/h/a;->d:Landroid/widget/TextView;

    .line 5
    iget-object v0, p1, Ld/f/f/n/b;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    new-instance p2, Ld/f/f/p/h/m/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-direct {p2, v0, p1, p0}, Ld/f/f/p/h/m/c;-><init>(Landroid/app/Activity;Ld/f/f/n/b;Ld/f/f/p/h/m/c$a;)V

    iput-object p2, p0, Ld/f/f/p/h/m/a;->j:Ld/f/f/p/h/m/c;

    .line 8
    iget-object p2, p0, Ld/f/f/p/h/m/a;->k:Landroid/widget/GridView;

    iget-object v0, p0, Ld/f/f/p/h/m/a;->j:Ld/f/f/p/h/m/c;

    invoke-virtual {p2, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    iget-object p2, p0, Ld/f/f/p/h/m/a;->j:Ld/f/f/p/h/m/c;

    .line 10
    iget-object p1, p1, Ld/f/f/n/b;->f:Ljava/lang/String;

    .line 11
    invoke-virtual {p2, p1}, Ld/f/f/p/h/m/c;->a(Ljava/lang/String;)V

    return-void
.end method

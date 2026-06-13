.class public Ld/f/f/p/h/n/a;
.super Ld/f/f/p/h/a;
.source "NPSQuestionFragment.java"

# interfaces
.implements Lcom/instabug/survey/ui/custom/NpsView$a;


# instance fields
.field public j:Lcom/instabug/survey/ui/custom/NpsView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/f/f/p/h/a;-><init>()V

    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/a;->b:Ld/f/f/n/b;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/f/f/n/b;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ld/f/f/p/h/a;->c:Ld/f/f/p/h/h;

    iget-object v0, p0, Ld/f/f/p/h/a;->b:Ld/f/f/n/b;

    check-cast p1, Ld/f/f/p/h/b;

    .line 3
    iget-object v1, p1, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v1

    .line 4
    iget-wide v2, v0, Ld/f/f/n/b;->b:J

    .line 5
    invoke-virtual {p1, v2, v3}, Ld/f/f/p/h/b;->a(J)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/n/b;

    .line 6
    iget-object v0, v0, Ld/f/f/n/b;->f:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v0}, Ld/f/f/n/b;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Ld/f/f/p/h/b;->d(Z)V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/a;->b:Ld/f/f/n/b;

    .line 2
    iget-object v0, v0, Ld/f/f/n/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/survey/R$layout;->instabug_dialog_nps_survey:I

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
    sget p2, Lcom/instabug/survey/R$id;->instabug_survey_nps_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/instabug/survey/ui/custom/NpsView;

    iput-object p1, p0, Ld/f/f/p/h/n/a;->j:Lcom/instabug/survey/ui/custom/NpsView;

    .line 4
    iget-object p1, p0, Ld/f/f/p/h/n/a;->j:Lcom/instabug/survey/ui/custom/NpsView;

    invoke-virtual {p1, p0}, Lcom/instabug/survey/ui/custom/NpsView;->setOnSelectionListener(Lcom/instabug/survey/ui/custom/NpsView$a;)V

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

    .line 2
    iget-object p1, p0, Ld/f/f/p/h/a;->b:Ld/f/f/n/b;

    .line 3
    iget-object p2, p0, Ld/f/f/p/h/a;->d:Landroid/widget/TextView;

    .line 4
    iget-object v0, p1, Ld/f/f/n/b;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p1, Ld/f/f/n/b;->f:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 8
    iget-object p2, p0, Ld/f/f/p/h/n/a;->j:Lcom/instabug/survey/ui/custom/NpsView;

    .line 9
    iget-object p1, p1, Ld/f/f/n/b;->f:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/instabug/survey/ui/custom/NpsView;->setScore(I)V

    :cond_0
    return-void
.end method

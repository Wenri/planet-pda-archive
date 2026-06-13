.class public Ld/f/f/p/h/q/b;
.super Ld/f/f/p/h/a;
.source "TextQuestionFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public j:Landroid/widget/EditText;

.field public k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/f/f/p/h/a;-><init>()V

    return-void
.end method

.method public static a(Ld/f/f/n/b;Ld/f/f/p/h/h;)Ld/f/f/p/h/q/b;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "question"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 3
    new-instance p0, Ld/f/f/p/h/q/b;

    invoke-direct {p0}, Ld/f/f/p/h/q/b;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 5
    iput-object p1, p0, Ld/f/f/p/h/a;->c:Ld/f/f/p/h/h;

    return-object p0
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/a;->b:Ld/f/f/n/b;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/f/f/n/b;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ld/f/f/p/h/a;->c:Ld/f/f/p/h/h;

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Ld/f/f/p/h/a;->b:Ld/f/f/n/b;

    check-cast p1, Ld/f/f/p/h/b;

    .line 4
    iget-object v1, p1, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v1

    .line 5
    iget-wide v2, v0, Ld/f/f/n/b;->b:J

    .line 6
    invoke-virtual {p1, v2, v3}, Ld/f/f/p/h/b;->a(J)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/n/b;

    .line 7
    iget-object v2, v0, Ld/f/f/n/b;->f:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2}, Ld/f/f/n/b;->a(Ljava/lang/String;)V

    .line 9
    iget-object v0, v0, Ld/f/f/n/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Ld/f/f/p/h/b;->d(Z)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->isNPSSurvey()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Ld/f/f/p/h/b;->d(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/q/b;->j:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/f/p/h/q/b;->j:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/survey/R$layout;->instabug_dialog_text_survey:I

    return v0
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/f/p/h/q/b;->j:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    iget-object v1, p0, Ld/f/f/p/h/q/b;->j:Landroid/widget/EditText;

    const-string v2, "input_method"

    .line 4
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Ld/f/f/p/h/a;->initViews(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lcom/instabug/survey/R$id;->instabug_text_view_question:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ld/f/f/p/h/a;->d:Landroid/widget/TextView;

    .line 3
    sget p2, Lcom/instabug/survey/R$id;->instabug_edit_text_answer:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Ld/f/f/p/h/q/b;->j:Landroid/widget/EditText;

    .line 4
    iget-object p1, p0, Ld/f/f/p/h/q/b;->j:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/instabug/survey/R$dimen;->question_answer_text_height:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget-object p1, p0, Ld/f/f/p/h/q/b;->j:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p2, 0xa

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 6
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

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/f/f/p/h/a;->c:Ld/f/f/p/h/h;

    .line 2
    invoke-super {p0}, Ld/f/f/p/h/a;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onDestroyView()V

    .line 2
    iget-object v0, p0, Ld/f/f/p/h/q/b;->j:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3
    iget-object v0, p0, Ld/f/f/p/h/q/b;->k:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Ld/f/f/p/h/q/b;->j:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ld/f/f/p/h/q/b;->k:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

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
    iget-object p2, p0, Ld/f/f/p/h/q/b;->j:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/instabug/survey/R$string;->instabug_str_hint_enter_your_answer:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 8
    new-instance p2, Ld/f/f/p/h/q/a;

    invoke-direct {p2, p0}, Ld/f/f/p/h/q/a;-><init>(Ld/f/f/p/h/q/b;)V

    iput-object p2, p0, Ld/f/f/p/h/q/b;->k:Ljava/lang/Runnable;

    .line 9
    iget-object p2, p0, Ld/f/f/p/h/q/b;->j:Landroid/widget/EditText;

    iget-object v0, p0, Ld/f/f/p/h/q/b;->k:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-virtual {p2, v0, v1, v2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    iget-object p2, p1, Ld/f/f/n/b;->f:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 12
    iget-object p2, p0, Ld/f/f/p/h/q/b;->j:Landroid/widget/EditText;

    .line 13
    iget-object p1, p1, Ld/f/f/n/b;->f:Ljava/lang/String;

    .line 14
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

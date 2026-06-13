.class public Ld/f/d/j/a/b;
.super Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;
.source "AddCommentFragment.java"

# interfaces
.implements Ld/f/d/j/a/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment<",
        "Ld/f/d/j/a/h;",
        ">;",
        "Ld/f/d/j/a/a;"
    }
.end annotation


# instance fields
.field public b:Ld/f/d/j/a/h;

.field public c:J

.field public d:Lcom/google/android/material/textfield/TextInputLayout;

.field public e:Lcom/google/android/material/textfield/TextInputLayout;

.field public f:Lcom/google/android/material/textfield/TextInputLayout;

.field public g:Lcom/google/android/material/textfield/TextInputEditText;

.field public h:Lcom/google/android/material/textfield/TextInputEditText;

.field public i:Lcom/google/android/material/textfield/TextInputEditText;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/app/ProgressDialog;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 2

    .line 11
    iget-object v0, p0, Ld/f/d/j/a/b;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Ld/f/d/j/a/b;->o:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 14
    iget-object p1, p0, Ld/f/d/j/a/b;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106000b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Ld/f/d/j/a/b;->o:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    iget-object p1, p0, Ld/f/d/j/a/b;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x1060000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 1
    invoke-virtual {p2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 2
    invoke-virtual {p2, p4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p4, Lcom/instabug/featuresrequest/R$color;->ib_fr_add_comment_error:I

    invoke-static {p1, p4}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p2, p1}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/instabug/featuresrequest/R$color;->ib_fr_add_comment_error:I

    invoke-static {p1, p2}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 5
    :cond_0
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p1

    invoke-static {p2, p1}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p4, Lcom/instabug/featuresrequest/R$attr;->ib_fr_add_comment_edit_text_underline_color:I

    invoke-static {p1, p4}, Lcom/instabug/library/util/AttrResolver;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    :goto_1
    return-void
.end method

.method public addToolbarActionButtons()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;->toolbarActionButtons:Ljava/util/ArrayList;

    new-instance v1, Ld/f/d/j/d/l;

    sget v2, Lcom/instabug/featuresrequest/R$string;->feature_request_str_post_comment:I

    new-instance v3, Ld/f/d/j/a/b$b;

    invoke-direct {v3, p0}, Ld/f/d/j/a/b$b;-><init>(Ld/f/d/j/a/b;)V

    sget-object v4, Ld/f/d/j/d/l$b;->TEXT:Ld/f/d/j/d/l$b;

    const/4 v5, -0x1

    invoke-direct {v1, v5, v2, v3, v4}, Ld/f/d/j/d/l;-><init>(IILd/f/d/j/d/l$a;Ld/f/d/j/d/l$b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/f/d/j/a/b;->f:Lcom/google/android/material/textfield/TextInputLayout;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lcom/instabug/featuresrequest/R$string;->feature_requests_new_email:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Ld/f/d/j/a/b;->f:Lcom/google/android/material/textfield/TextInputLayout;

    sget v0, Lcom/instabug/featuresrequest/R$string;->feature_requests_new_email:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public getContentLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/featuresrequest/R$layout;->ib_fr_add_comment_fragment:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lcom/instabug/featuresrequest/R$string;->feature_request_comments:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getToolbarCloseActionButton()Ld/f/d/j/d/l;
    .locals 5

    .line 1
    new-instance v0, Ld/f/d/j/d/l;

    sget v1, Lcom/instabug/featuresrequest/R$drawable;->instabug_ic_close:I

    sget v2, Lcom/instabug/featuresrequest/R$string;->close:I

    new-instance v3, Ld/f/d/j/a/b$a;

    invoke-direct {v3, p0}, Ld/f/d/j/a/b$a;-><init>(Ld/f/d/j/a/b;)V

    sget-object v4, Ld/f/d/j/d/l$b;->ICON:Ld/f/d/j/d/l$b;

    invoke-direct {v0, v1, v2, v3, v4}, Ld/f/d/j/d/l;-><init>(IILd/f/d/j/d/l$a;Ld/f/d/j/d/l$b;)V

    return-object v0
.end method

.method public initContentViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget p2, Lcom/instabug/featuresrequest/R$id;->feature_request_comment_text_input_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p2, p0, Ld/f/d/j/a/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    sget p2, Lcom/instabug/featuresrequest/R$id;->feature_request_name_text_input_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p2, p0, Ld/f/d/j/a/b;->e:Lcom/google/android/material/textfield/TextInputLayout;

    .line 3
    sget p2, Lcom/instabug/featuresrequest/R$id;->feature_request_email_text_input_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p2, p0, Ld/f/d/j/a/b;->f:Lcom/google/android/material/textfield/TextInputLayout;

    .line 4
    sget p2, Lcom/instabug/featuresrequest/R$id;->feature_request_comment_edittext_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Ld/f/d/j/a/b;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 5
    iget-object p2, p0, Ld/f/d/j/a/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lcom/instabug/featuresrequest/R$string;->add_feature:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 6
    sget p2, Lcom/instabug/featuresrequest/R$id;->feature_request_name_edittext_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Ld/f/d/j/a/b;->h:Lcom/google/android/material/textfield/TextInputEditText;

    .line 7
    sget p2, Lcom/instabug/featuresrequest/R$id;->feature_request_email_edittext_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Ld/f/d/j/a/b;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 8
    sget p2, Lcom/instabug/featuresrequest/R$id;->feature_requests_comment_text_underline:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ld/f/d/j/a/b;->j:Landroid/view/View;

    .line 9
    sget p2, Lcom/instabug/featuresrequest/R$id;->feature_requests_name_text_underline:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ld/f/d/j/a/b;->k:Landroid/view/View;

    .line 10
    sget p2, Lcom/instabug/featuresrequest/R$id;->feature_requests_email_text_underline:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ld/f/d/j/a/b;->l:Landroid/view/View;

    .line 11
    sget p2, Lcom/instabug/featuresrequest/R$id;->feature_request_email_disclaimer:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld/f/d/j/a/b;->n:Landroid/widget/TextView;

    .line 12
    iget-object p1, p0, Ld/f/d/j/a/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    invoke-static {p1, p2}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 13
    iget-object p1, p0, Ld/f/d/j/a/b;->e:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    invoke-static {p1, p2}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 14
    iget-object p1, p0, Ld/f/d/j/a/b;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    invoke-static {p1, p2}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 15
    iget-object p1, p0, Ld/f/d/j/a/b;->g:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance p2, Ld/f/d/j/a/c;

    invoke-direct {p2, p0}, Ld/f/d/j/a/c;-><init>(Ld/f/d/j/a/b;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 16
    iget-object p1, p0, Ld/f/d/j/a/b;->h:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance p2, Ld/f/d/j/a/d;

    invoke-direct {p2, p0}, Ld/f/d/j/a/d;-><init>(Ld/f/d/j/a/b;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 17
    iget-object p1, p0, Ld/f/d/j/a/b;->i:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance p2, Ld/f/d/j/a/e;

    invoke-direct {p2, p0}, Ld/f/d/j/a/e;-><init>(Ld/f/d/j/a/b;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 18
    iget-object p1, p0, Ld/f/d/j/a/b;->i:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance p2, Ld/f/d/j/a/f;

    invoke-direct {p2, p0}, Ld/f/d/j/a/f;-><init>(Ld/f/d/j/a/b;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    iget-object p1, p0, Ld/f/d/j/a/b;->g:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance p2, Ld/f/d/j/a/g;

    invoke-direct {p2, p0}, Ld/f/d/j/a/g;-><init>(Ld/f/d/j/a/b;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 20
    iget-object p1, p0, Ld/f/d/j/a/b;->b:Ld/f/d/j/a/h;

    .line 21
    iget-object p2, p1, Ld/f/d/j/a/h;->c:Ld/f/d/j/a/a;

    if-eqz p2, :cond_0

    .line 22
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getEnteredUsername()Ljava/lang/String;

    move-result-object v0

    .line 23
    check-cast p2, Ld/f/d/j/a/b;

    .line 24
    iget-object p2, p2, Ld/f/d/j/a/b;->h:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p2, p1, Ld/f/d/j/a/h;->c:Ld/f/d/j/a/a;

    invoke-virtual {p1}, Ld/f/d/j/a/h;->g()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Ld/f/d/j/a/b;

    .line 26
    iget-object p2, p2, Ld/f/d/j/a/b;->i:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :cond_0
    iget-object p1, p0, Ld/f/d/j/a/b;->b:Ld/f/d/j/a/h;

    .line 28
    iget-object p2, p1, Ld/f/d/j/a/h;->c:Ld/f/d/j/a/a;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 29
    invoke-static {}, Ld/f/d/g/a;->e()Ld/f/d/g/a;

    move-result-object p2

    invoke-virtual {p2}, Ld/f/d/g/a;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 30
    iget-object p1, p1, Ld/f/d/j/a/h;->c:Ld/f/d/j/a/a;

    const/4 p2, 0x1

    check-cast p1, Ld/f/d/j/a/b;

    invoke-virtual {p1, p2}, Ld/f/d/j/a/b;->b(Z)V

    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p1, Ld/f/d/j/a/h;->c:Ld/f/d/j/a/a;

    check-cast p1, Ld/f/d/j/a/b;

    invoke-virtual {p1, v0}, Ld/f/d/j/a/b;->b(Z)V

    .line 32
    :cond_2
    :goto_0
    sget p1, Lcom/instabug/featuresrequest/R$string;->feature_request_str_post_comment:I

    invoke-virtual {p0, p1}, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;->findTextViewByTitle(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld/f/d/j/a/b;->o:Landroid/widget/TextView;

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/f/d/j/a/b;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Ld/f/d/j/a/h;

    invoke-direct {p1, p0}, Ld/f/d/j/a/h;-><init>(Ld/f/d/j/a/a;)V

    iput-object p1, p0, Ld/f/d/j/a/b;->b:Ld/f/d/j/a/h;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "featureId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ld/f/d/j/a/b;->c:J

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onStop()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/util/KeyboardUtils;->hide(Landroid/app/Activity;)V

    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/d/j/a/b;->m:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/f/d/j/a/b;->m:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld/f/d/j/a/b;->i:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    iget-object v3, p0, Ld/f/d/j/a/b;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 2
    invoke-virtual {v3}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/f/d/j/a/b;->f:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v3, p0, Ld/f/d/j/a/b;->l:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v0, v3, v4}, Ld/f/d/j/a/b;->a(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    return v2

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Ld/f/d/j/a/b;->f:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v3, p0, Ld/f/d/j/a/b;->l:Landroid/view/View;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/instabug/featuresrequest/R$string;->feature_request_str_add_comment_valid_email:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p0, v2, v0, v3, v4}, Ld/f/d/j/a/b;->a(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Ld/f/d/j/a/b;->i:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return v1
.end method

.class public Ld/f/d/j/f/c;
.super Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;
.source "AddNewFeatureFragment.java"

# interfaces
.implements Ld/f/d/j/f/b;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/instabug/library/view/AlertDialog$OnAlertViewsClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment<",
        "Ld/f/d/j/f/k;",
        ">;",
        "Ld/f/d/j/f/b;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/instabug/library/view/AlertDialog$OnAlertViewsClickListener;"
    }
.end annotation


# instance fields
.field public b:Lcom/google/android/material/textfield/TextInputLayout;

.field public c:Lcom/google/android/material/textfield/TextInputLayout;

.field public d:Lcom/google/android/material/textfield/TextInputLayout;

.field public e:Lcom/google/android/material/textfield/TextInputLayout;

.field public f:Lcom/google/android/material/textfield/TextInputEditText;

.field public g:Lcom/google/android/material/textfield/TextInputEditText;

.field public h:Lcom/google/android/material/textfield/TextInputEditText;

.field public i:Lcom/google/android/material/textfield/TextInputEditText;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/RelativeLayout;

.field public o:Landroid/widget/TextView;

.field public p:Lcom/instabug/library/view/AlertDialog;

.field public q:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld/f/d/j/f/c;)Lcom/instabug/library/core/ui/BaseContract$Presenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    return-object p0
.end method

.method public static synthetic b(Ld/f/d/j/f/c;)Lcom/instabug/library/core/ui/BaseContract$Presenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 2

    .line 13
    iget-object v0, p0, Ld/f/d/j/f/c;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Ld/f/d/j/f/c;->q:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    iget-object p1, p0, Ld/f/d/j/f/c;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106000b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Ld/f/d/j/f/c;->q:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18
    iget-object p1, p0, Ld/f/d/j/f/c;->q:Landroid/widget/TextView;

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

    .line 2
    invoke-virtual {p2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 3
    invoke-virtual {p2, p4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p4, Lcom/instabug/featuresrequest/R$color;->ib_fr_add_comment_error:I

    invoke-static {p1, p4}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 5
    invoke-static {p2, p1}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/instabug/featuresrequest/R$color;->ib_fr_add_comment_error:I

    invoke-static {p1, p2}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 7
    :cond_0
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p1

    invoke-static {p2, p1}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p4, Lcom/instabug/featuresrequest/R$attr;->ib_fr_add_comment_edit_text_underline_color:I

    invoke-static {p1, p4}, Lcom/instabug/library/util/AttrResolver;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    :goto_1
    return-void
.end method

.method public addToolbarActionButtons()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;->toolbarActionButtons:Ljava/util/ArrayList;

    new-instance v1, Ld/f/d/j/d/l;

    sget v2, Lcom/instabug/featuresrequest/R$drawable;->ib_fr_shape_add_feat_button:I

    sget v3, Lcom/instabug/featuresrequest/R$string;->feature_requests_new_positive_button:I

    new-instance v4, Ld/f/d/j/f/c$b;

    invoke-direct {v4, p0}, Ld/f/d/j/f/c$b;-><init>(Ld/f/d/j/f/c;)V

    sget-object v5, Ld/f/d/j/d/l$b;->TEXT:Ld/f/d/j/d/l$b;

    invoke-direct {v1, v2, v3, v4, v5}, Ld/f/d/j/d/l;-><init>(IILd/f/d/j/d/l$a;Ld/f/d/j/d/l$b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/f/d/j/f/c;->e:Lcom/google/android/material/textfield/TextInputLayout;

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

    .line 3
    :cond_0
    iget-object p1, p0, Ld/f/d/j/f/c;->e:Lcom/google/android/material/textfield/TextInputLayout;

    sget v0, Lcom/instabug/featuresrequest/R$string;->feature_requests_new_email:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ld/f/d/j/f/c;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/f/d/j/f/c;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 2
    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/f/d/j/f/c;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Ld/f/d/j/f/c;->j:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0, v2, v1}, Ld/f/d/j/f/c;->a(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ld/f/d/j/f/c;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Ld/f/d/j/f/c;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Ld/f/d/j/f/c;->j:Landroid/view/View;

    sget v3, Lcom/instabug/featuresrequest/R$string;->feature_requests_new_err_msg_required:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v0, v2, v3}, Ld/f/d/j/f/c;->a(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ld/f/d/j/f/c;->f:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-object v1
.end method

.method public getContentLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/featuresrequest/R$layout;->ib_fr_new_feature_fragment:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lcom/instabug/featuresrequest/R$string;->feature_requests_new_appbar_title:I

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

    new-instance v3, Ld/f/d/j/f/c$a;

    invoke-direct {v3, p0}, Ld/f/d/j/f/c$a;-><init>(Ld/f/d/j/f/c;)V

    sget-object v4, Ld/f/d/j/d/l$b;->ICON:Ld/f/d/j/d/l$b;

    invoke-direct {v0, v1, v2, v3, v4}, Ld/f/d/j/d/l;-><init>(IILd/f/d/j/d/l$a;Ld/f/d/j/d/l$b;)V

    return-object v0
.end method

.method public initContentViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/d/j/f/c;->p:Lcom/instabug/library/view/AlertDialog;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/instabug/library/view/AlertDialog;

    invoke-direct {v0}, Lcom/instabug/library/view/AlertDialog;-><init>()V

    iput-object v0, p0, Ld/f/d/j/f/c;->p:Lcom/instabug/library/view/AlertDialog;

    .line 3
    iget-object v0, p0, Ld/f/d/j/f/c;->p:Lcom/instabug/library/view/AlertDialog;

    sget v1, Lcom/instabug/featuresrequest/R$string;->feature_request_close_dialog_message:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/instabug/library/view/AlertDialog;->setMessage(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ld/f/d/j/f/c;->p:Lcom/instabug/library/view/AlertDialog;

    invoke-virtual {v0, p0}, Lcom/instabug/library/view/AlertDialog;->setOnAlertViewsClickListener(Lcom/instabug/library/view/AlertDialog$OnAlertViewsClickListener;)V

    .line 5
    :cond_0
    sget v0, Lcom/instabug/featuresrequest/R$id;->relativeLayout_new_feature:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Ld/f/d/j/f/c;->n:Landroid/widget/RelativeLayout;

    .line 6
    sget v0, Lcom/instabug/featuresrequest/R$id;->input_layout_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Ld/f/d/j/f/c;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 7
    iget-object v0, p0, Ld/f/d/j/f/c;->b:Lcom/google/android/material/textfield/TextInputLayout;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/instabug/featuresrequest/R$string;->feature_requests_new_title:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "*"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 8
    sget v0, Lcom/instabug/featuresrequest/R$id;->input_layout_description:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Ld/f/d/j/f/c;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 9
    sget v0, Lcom/instabug/featuresrequest/R$id;->name_text_input_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Ld/f/d/j/f/c;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 10
    sget v0, Lcom/instabug/featuresrequest/R$id;->email_text_input_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Ld/f/d/j/f/c;->e:Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    iget-object v0, p0, Ld/f/d/j/f/c;->e:Lcom/google/android/material/textfield/TextInputLayout;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/instabug/featuresrequest/R$string;->feature_requests_new_email:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 12
    sget v0, Lcom/instabug/featuresrequest/R$id;->input_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v0, p0, Ld/f/d/j/f/c;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 13
    sget v0, Lcom/instabug/featuresrequest/R$id;->input_description:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v0, p0, Ld/f/d/j/f/c;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 14
    sget v0, Lcom/instabug/featuresrequest/R$id;->input_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v0, p0, Ld/f/d/j/f/c;->h:Lcom/google/android/material/textfield/TextInputEditText;

    .line 15
    sget v0, Lcom/instabug/featuresrequest/R$id;->input_email:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v0, p0, Ld/f/d/j/f/c;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 16
    sget v0, Lcom/instabug/featuresrequest/R$id;->title_underline:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ld/f/d/j/f/c;->j:Landroid/view/View;

    .line 17
    sget v0, Lcom/instabug/featuresrequest/R$id;->description_underline:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ld/f/d/j/f/c;->k:Landroid/view/View;

    .line 18
    sget v0, Lcom/instabug/featuresrequest/R$id;->name_underline:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ld/f/d/j/f/c;->l:Landroid/view/View;

    .line 19
    sget v0, Lcom/instabug/featuresrequest/R$id;->email_underline:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ld/f/d/j/f/c;->m:Landroid/view/View;

    .line 20
    sget v0, Lcom/instabug/featuresrequest/R$id;->txtBottomHint:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld/f/d/j/f/c;->o:Landroid/widget/TextView;

    .line 21
    iget-object p1, p0, Ld/f/d/j/f/c;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v0

    invoke-static {p1, v0}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 22
    iget-object p1, p0, Ld/f/d/j/f/c;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v0

    invoke-static {p1, v0}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 23
    iget-object p1, p0, Ld/f/d/j/f/c;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v0

    invoke-static {p1, v0}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 24
    iget-object p1, p0, Ld/f/d/j/f/c;->e:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v0

    invoke-static {p1, v0}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 25
    new-instance p1, Ld/f/d/j/f/k;

    invoke-direct {p1, p0}, Ld/f/d/j/f/k;-><init>(Ld/f/d/j/f/b;)V

    iput-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 26
    iget-object p1, p0, Ld/f/d/j/f/c;->f:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Ld/f/d/j/f/d;

    invoke-direct {v0, p0}, Ld/f/d/j/f/d;-><init>(Ld/f/d/j/f/c;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 27
    iget-object p1, p0, Ld/f/d/j/f/c;->g:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Ld/f/d/j/f/e;

    invoke-direct {v0, p0}, Ld/f/d/j/f/e;-><init>(Ld/f/d/j/f/c;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 28
    iget-object p1, p0, Ld/f/d/j/f/c;->h:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Ld/f/d/j/f/f;

    invoke-direct {v0, p0}, Ld/f/d/j/f/f;-><init>(Ld/f/d/j/f/c;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 29
    iget-object p1, p0, Ld/f/d/j/f/c;->i:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Ld/f/d/j/f/g;

    invoke-direct {v0, p0}, Ld/f/d/j/f/g;-><init>(Ld/f/d/j/f/c;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 30
    iget-object p1, p0, Ld/f/d/j/f/c;->i:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Ld/f/d/j/f/h;

    invoke-direct {v0, p0}, Ld/f/d/j/f/h;-><init>(Ld/f/d/j/f/c;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 31
    iget-object p1, p0, Ld/f/d/j/f/c;->f:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Ld/f/d/j/f/i;

    invoke-direct {v0, p0}, Ld/f/d/j/f/i;-><init>(Ld/f/d/j/f/c;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-nez p2, :cond_1

    .line 32
    iget-object p1, p0, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;->toolbar:Landroid/widget/RelativeLayout;

    new-instance p2, Ld/f/d/j/f/j;

    invoke-direct {p2, p0}, Ld/f/d/j/f/j;-><init>(Ld/f/d/j/f/c;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 33
    :cond_1
    sget p1, Lcom/instabug/featuresrequest/R$string;->feature_requests_new_positive_button:I

    invoke-virtual {p0, p1}, Lcom/instabug/featuresrequest/ui/custom/DynamicToolbarFragment;->findTextViewByTitle(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ld/f/d/j/f/c;->q:Landroid/widget/TextView;

    const/4 p1, 0x0

    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/f/d/j/f/c;->a(Ljava/lang/Boolean;)V

    .line 35
    iget-object p2, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p2, Ld/f/d/j/f/k;

    .line 36
    iget-object v0, p2, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    if-eqz v0, :cond_3

    .line 37
    invoke-static {}, Ld/f/d/g/a;->e()Ld/f/d/g/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/d/g/a;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 38
    iget-object p1, p2, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    const/4 p2, 0x1

    check-cast p1, Ld/f/d/j/f/c;

    invoke-virtual {p1, p2}, Ld/f/d/j/f/c;->b(Z)V

    goto :goto_0

    .line 39
    :cond_2
    iget-object p2, p2, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    check-cast p2, Ld/f/d/j/f/c;

    invoke-virtual {p2, p1}, Ld/f/d/j/f/c;->b(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    check-cast v0, Lcom/instabug/featuresrequest/ui/FeaturesRequestActivity;

    invoke-virtual {v0}, Lcom/instabug/featuresrequest/ui/FeaturesRequestActivity;->a()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onPositiveButtonClicked()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 3
    iget-object v0, p0, Ld/f/d/j/f/c;->p:Lcom/instabug/library/view/AlertDialog;

    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismiss()V

    :cond_0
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

.method public p()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ld/f/d/j/f/c;->i:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/f/d/j/f/c;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 2
    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    iget-object v2, p0, Ld/f/d/j/f/c;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 3
    invoke-virtual {v2}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/f/d/j/f/c;->i:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Ld/f/d/j/f/c;->e:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Ld/f/d/j/f/c;->m:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0, v2, v1}, Ld/f/d/j/f/c;->a(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Ld/f/d/j/f/c;->i:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Ld/f/d/j/f/c;->e:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Ld/f/d/j/f/c;->m:Landroid/view/View;

    sget v3, Lcom/instabug/featuresrequest/R$string;->feature_request_str_add_comment_valid_email:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v0, v2, v3}, Ld/f/d/j/f/c;->a(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Ld/f/d/j/f/c;->i:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-object v1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/d/j/f/c;->i:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

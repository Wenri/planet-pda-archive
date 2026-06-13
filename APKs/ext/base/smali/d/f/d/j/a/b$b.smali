.class public Ld/f/d/j/a/b$b;
.super Ljava/lang/Object;
.source "AddCommentFragment.java"

# interfaces
.implements Ld/f/d/j/d/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/j/a/b;->addToolbarActionButtons()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/d/j/a/b;


# direct methods
.method public constructor <init>(Ld/f/d/j/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/a/b$b;->a:Ld/f/d/j/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 1
    iget-object v0, p0, Ld/f/d/j/a/b$b;->a:Ld/f/d/j/a/b;

    .line 2
    iget-object v0, v0, Ld/f/d/j/a/b;->b:Ld/f/d/j/a/h;

    .line 3
    iget-object v0, v0, Ld/f/d/j/a/h;->c:Ld/f/d/j/a/a;

    if-eqz v0, :cond_5

    .line 4
    check-cast v0, Ld/f/d/j/a/b;

    .line 5
    iget-object v1, v0, Ld/f/d/j/a/b;->g:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, v0, Ld/f/d/j/a/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v5, v0, Ld/f/d/j/a/b;->j:Landroid/view/View;

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/instabug/featuresrequest/R$string;->feature_request_str_add_comment_comment_empty:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-virtual {v0, v2, v1, v5, v6}, Ld/f/d/j/a/b;->a(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 9
    iget-object v1, v0, Ld/f/d/j/a/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->requestFocus()Z

    .line 10
    iget-object v1, v0, Ld/f/d/j/a/b;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/instabug/featuresrequest/R$color;->ib_fr_add_comment_error:I

    invoke-static {v2, v5}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, v0, Ld/f/d/j/a/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v5, v0, Ld/f/d/j/a/b;->j:Landroid/view/View;

    invoke-virtual {v0, v4, v1, v5, v3}, Ld/f/d/j/a/b;->a(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    :goto_0
    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 12
    :cond_1
    iget-object v1, v0, Ld/f/d/j/a/b;->b:Ld/f/d/j/a/h;

    invoke-virtual {v1}, Ld/f/d/j/a/h;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {v0}, Ld/f/d/j/a/b;->q()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    .line 14
    :cond_2
    iget-object v1, v0, Ld/f/d/j/a/b;->b:Ld/f/d/j/a/h;

    new-instance v2, Ld/f/d/e/c;

    iget-wide v6, v0, Ld/f/d/j/a/b;->c:J

    iget-object v5, v0, Ld/f/d/j/a/b;->g:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v5}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, Ld/f/d/j/a/b;->h:Lcom/google/android/material/textfield/TextInputEditText;

    .line 15
    invoke-virtual {v5}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Ld/f/d/j/a/b;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 16
    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Ld/f/d/e/c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, v1, Ld/f/d/j/a/h;->c:Ld/f/d/j/a/a;

    if-eqz v0, :cond_4

    .line 18
    check-cast v0, Ld/f/d/j/a/b;

    .line 19
    iget-object v0, v0, Ld/f/d/j/a/b;->h:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->setEnteredUsername(Ljava/lang/String;)V

    .line 21
    iget-object v0, v1, Ld/f/d/j/a/h;->c:Ld/f/d/j/a/a;

    check-cast v0, Ld/f/d/j/a/b;

    .line 22
    iget-object v0, v0, Ld/f/d/j/a/b;->i:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->setEnteredEmail(Ljava/lang/String;)V

    .line 24
    iget-object v0, v1, Ld/f/d/j/a/h;->c:Ld/f/d/j/a/a;

    check-cast v0, Ld/f/d/j/a/b;

    .line 25
    iget-object v5, v0, Ld/f/d/j/a/b;->m:Landroid/app/ProgressDialog;

    if-eqz v5, :cond_3

    .line 26
    invoke-virtual {v5}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v3

    if-nez v3, :cond_4

    .line 27
    iget-object v0, v0, Ld/f/d/j/a/b;->m:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    goto :goto_1

    .line 28
    :cond_3
    new-instance v5, Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Ld/f/d/j/a/b;->m:Landroid/app/ProgressDialog;

    .line 29
    iget-object v5, v0, Ld/f/d/j/a/b;->m:Landroid/app/ProgressDialog;

    invoke-virtual {v5, v4}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 30
    iget-object v4, v0, Ld/f/d/j/a/b;->m:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/instabug/featuresrequest/R$string;->feature_request_str_adding_your_comment:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 31
    new-instance v4, Landroid/widget/ProgressBar;

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v5

    const v6, 0x1010077

    invoke-direct {v4, v5, v3, v6}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result v5

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    iget-object v3, v0, Ld/f/d/j/a/b;->m:Landroid/app/ProgressDialog;

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/ProgressDialog;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-object v0, v0, Ld/f/d/j/a/b;->m:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 36
    :cond_4
    :goto_1
    iget-object v0, v1, Ld/f/d/j/a/h;->b:Ld/f/d/f/a/b;

    invoke-virtual {v0, v2, v1}, Ld/f/d/f/a/b;->a(Ld/f/d/e/c;Ld/f/d/f/a/c;)V

    :cond_5
    :goto_2
    return-void
.end method

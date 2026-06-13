.class public Ld/f/d/j/f/g;
.super Ljava/lang/Object;
.source "AddNewFeatureFragment.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic b:Ld/f/d/j/f/c;


# direct methods
.method public constructor <init>(Ld/f/d/j/f/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/f/g;->b:Ld/f/d/j/f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_1

    .line 1
    iget-object p1, p0, Ld/f/d/j/f/g;->b:Ld/f/d/j/f/c;

    .line 2
    iget-object p1, p1, Ld/f/d/j/f/c;->m:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget-object p1, p0, Ld/f/d/j/f/g;->b:Ld/f/d/j/f/c;

    .line 6
    iget-object p1, p1, Ld/f/d/j/f/c;->e:Lcom/google/android/material/textfield/TextInputLayout;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Ld/f/d/j/f/g;->b:Ld/f/d/j/f/c;

    .line 9
    iget-object p1, p1, Ld/f/d/j/f/c;->d:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 11
    iget-object p1, p0, Ld/f/d/j/f/g;->b:Ld/f/d/j/f/c;

    .line 12
    iget-object p2, p1, Ld/f/d/j/f/c;->e:Lcom/google/android/material/textfield/TextInputLayout;

    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/instabug/featuresrequest/R$color;->ib_fr_add_comment_error:I

    invoke-static {p1, v0}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 14
    invoke-static {p2, p1}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 15
    iget-object p1, p0, Ld/f/d/j/f/g;->b:Ld/f/d/j/f/c;

    .line 16
    iget-object p2, p1, Ld/f/d/j/f/c;->m:Landroid/view/View;

    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/instabug/featuresrequest/R$color;->ib_fr_add_comment_error:I

    invoke-static {p1, v0}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Ld/f/d/j/f/g;->b:Ld/f/d/j/f/c;

    .line 19
    iget-object p1, p1, Ld/f/d/j/f/c;->d:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 21
    iget-object p1, p0, Ld/f/d/j/f/g;->b:Ld/f/d/j/f/c;

    .line 22
    iget-object p1, p1, Ld/f/d/j/f/c;->e:Lcom/google/android/material/textfield/TextInputLayout;

    .line 23
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    .line 24
    invoke-static {p1, p2}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 25
    iget-object p1, p0, Ld/f/d/j/f/g;->b:Ld/f/d/j/f/c;

    .line 26
    iget-object p1, p1, Ld/f/d/j/f/c;->m:Landroid/view/View;

    .line 27
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Ld/f/d/j/f/g;->b:Ld/f/d/j/f/c;

    .line 29
    iget-object p1, p1, Ld/f/d/j/f/c;->e:Lcom/google/android/material/textfield/TextInputLayout;

    .line 30
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    .line 31
    invoke-static {p1, p2}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 32
    iget-object p1, p0, Ld/f/d/j/f/g;->b:Ld/f/d/j/f/c;

    .line 33
    iget-object p2, p1, Ld/f/d/j/f/c;->m:Landroid/view/View;

    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/instabug/featuresrequest/R$attr;->ib_fr_add_comment_edit_text_underline_color:I

    invoke-static {p1, v0}, Lcom/instabug/library/util/AttrResolver;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    iget-object p1, p0, Ld/f/d/j/f/g;->b:Ld/f/d/j/f/c;

    .line 36
    iget-object p1, p1, Ld/f/d/j/f/c;->m:Landroid/view/View;

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 38
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    invoke-static {p2, v0}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    :goto_0
    iget-object p1, p0, Ld/f/d/j/f/g;->b:Ld/f/d/j/f/c;

    .line 41
    iget-object p1, p1, Ld/f/d/j/f/c;->m:Landroid/view/View;

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

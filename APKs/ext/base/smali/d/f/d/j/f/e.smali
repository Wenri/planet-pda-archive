.class public Ld/f/d/j/f/e;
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
    iput-object p1, p0, Ld/f/d/j/f/e;->b:Ld/f/d/j/f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_1

    .line 1
    iget-object p1, p0, Ld/f/d/j/f/e;->b:Ld/f/d/j/f/c;

    .line 2
    iget-object p1, p1, Ld/f/d/j/f/c;->k:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Ld/f/d/j/f/e;->b:Ld/f/d/j/f/c;

    .line 4
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget-object p1, p0, Ld/f/d/j/f/e;->b:Ld/f/d/j/f/c;

    .line 6
    iget-object p1, p1, Ld/f/d/j/f/c;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Ld/f/d/j/f/e;->b:Ld/f/d/j/f/c;

    .line 9
    iget-object p2, p1, Ld/f/d/j/f/c;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/instabug/featuresrequest/R$color;->ib_fr_add_comment_error:I

    invoke-static {p1, v0}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 11
    invoke-static {p2, p1}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 12
    iget-object p1, p0, Ld/f/d/j/f/e;->b:Ld/f/d/j/f/c;

    .line 13
    iget-object p2, p1, Ld/f/d/j/f/c;->k:Landroid/view/View;

    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/instabug/featuresrequest/R$color;->ib_fr_add_comment_error:I

    .line 15
    invoke-static {p1, v0}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Ld/f/d/j/f/e;->b:Ld/f/d/j/f/c;

    .line 17
    iget-object p1, p1, Ld/f/d/j/f/c;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 18
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    .line 19
    invoke-static {p1, p2}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 20
    iget-object p1, p0, Ld/f/d/j/f/e;->b:Ld/f/d/j/f/c;

    .line 21
    iget-object p1, p1, Ld/f/d/j/f/c;->k:Landroid/view/View;

    .line 22
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Ld/f/d/j/f/e;->b:Ld/f/d/j/f/c;

    .line 24
    iget-object p1, p1, Ld/f/d/j/f/c;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 25
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    .line 26
    invoke-static {p1, p2}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 27
    iget-object p1, p0, Ld/f/d/j/f/e;->b:Ld/f/d/j/f/c;

    .line 28
    iget-object p2, p1, Ld/f/d/j/f/c;->k:Landroid/view/View;

    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/instabug/featuresrequest/R$attr;->ib_fr_add_comment_edit_text_underline_color:I

    invoke-static {p1, v0}, Lcom/instabug/library/util/AttrResolver;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    iget-object p1, p0, Ld/f/d/j/f/e;->b:Ld/f/d/j/f/c;

    .line 31
    iget-object p1, p1, Ld/f/d/j/f/c;->k:Landroid/view/View;

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Ld/f/d/j/f/e;->b:Ld/f/d/j/f/c;

    .line 33
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    :goto_0
    iget-object p1, p0, Ld/f/d/j/f/e;->b:Ld/f/d/j/f/c;

    .line 35
    iget-object p1, p1, Ld/f/d/j/f/c;->k:Landroid/view/View;

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

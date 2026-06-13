.class public Ld/f/d/j/a/c;
.super Ljava/lang/Object;
.source "AddCommentFragment.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic b:Ld/f/d/j/a/b;


# direct methods
.method public constructor <init>(Ld/f/d/j/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/a/c;->b:Ld/f/d/j/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_1

    .line 1
    iget-object p1, p0, Ld/f/d/j/a/c;->b:Ld/f/d/j/a/b;

    .line 2
    iget-object p1, p1, Ld/f/d/j/a/b;->j:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    iget-object p1, p0, Ld/f/d/j/a/c;->b:Ld/f/d/j/a/b;

    .line 5
    iget-object p1, p1, Ld/f/d/j/a/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Ld/f/d/j/a/c;->b:Ld/f/d/j/a/b;

    .line 8
    iget-object p2, p1, Ld/f/d/j/a/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/instabug/featuresrequest/R$color;->ib_fr_add_comment_error:I

    invoke-static {p1, v0}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 10
    invoke-static {p2, p1}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 11
    iget-object p1, p0, Ld/f/d/j/a/c;->b:Ld/f/d/j/a/b;

    .line 12
    iget-object p2, p1, Ld/f/d/j/a/b;->j:Landroid/view/View;

    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/instabug/featuresrequest/R$color;->ib_fr_add_comment_error:I

    invoke-static {p1, v0}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Ld/f/d/j/a/c;->b:Ld/f/d/j/a/b;

    .line 15
    iget-object p1, p1, Ld/f/d/j/a/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 16
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    invoke-static {p1, p2}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 17
    iget-object p1, p0, Ld/f/d/j/a/c;->b:Ld/f/d/j/a/b;

    .line 18
    iget-object p1, p1, Ld/f/d/j/a/b;->j:Landroid/view/View;

    .line 19
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Ld/f/d/j/a/c;->b:Ld/f/d/j/a/b;

    .line 21
    iget-object p1, p1, Ld/f/d/j/a/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 22
    invoke-static {}, Lcom/instabug/library/Instabug;->getPrimaryColor()I

    move-result p2

    invoke-static {p1, p2}, Ld/f/b/c/a;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 23
    iget-object p1, p0, Ld/f/d/j/a/c;->b:Ld/f/d/j/a/b;

    .line 24
    iget-object p2, p1, Ld/f/d/j/a/b;->j:Landroid/view/View;

    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/instabug/featuresrequest/R$attr;->ib_fr_add_comment_edit_text_underline_color:I

    invoke-static {p1, v0}, Lcom/instabug/library/util/AttrResolver;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    iget-object p1, p0, Ld/f/d/j/a/c;->b:Ld/f/d/j/a/b;

    .line 27
    iget-object p1, p1, Ld/f/d/j/a/b;->j:Landroid/view/View;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    :goto_0
    iget-object p1, p0, Ld/f/d/j/a/c;->b:Ld/f/d/j/a/b;

    .line 30
    iget-object p1, p1, Ld/f/d/j/a/b;->j:Landroid/view/View;

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

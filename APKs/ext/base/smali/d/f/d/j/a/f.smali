.class public Ld/f/d/j/a/f;
.super Lcom/instabug/library/util/SimpleTextWatcher;
.source "AddCommentFragment.java"


# instance fields
.field public final synthetic b:Ld/f/d/j/a/b;


# direct methods
.method public constructor <init>(Ld/f/d/j/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/a/f;->b:Ld/f/d/j/a/b;

    invoke-direct {p0}, Lcom/instabug/library/util/SimpleTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/d/j/a/f;->b:Ld/f/d/j/a/b;

    .line 2
    iget-object v0, v0, Ld/f/d/j/a/b;->b:Ld/f/d/j/a/h;

    .line 3
    invoke-virtual {v0}, Ld/f/d/j/a/h;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ld/f/d/j/a/f;->b:Ld/f/d/j/a/b;

    .line 5
    iget-object v2, v2, Ld/f/d/j/a/b;->b:Ld/f/d/j/a/h;

    .line 6
    invoke-virtual {v2}, Ld/f/d/j/a/h;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Ld/f/d/j/a/f;->b:Ld/f/d/j/a/b;

    .line 8
    invoke-virtual {v0}, Ld/f/d/j/a/b;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Ld/f/d/j/a/f;->b:Ld/f/d/j/a/b;

    .line 10
    iget-object v0, v0, Ld/f/d/j/a/b;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 11
    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Ld/f/d/j/a/f;->b:Ld/f/d/j/a/b;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ld/f/d/j/a/b;->a(Ljava/lang/Boolean;)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ld/f/d/j/a/f;->b:Ld/f/d/j/a/b;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ld/f/d/j/a/b;->a(Ljava/lang/Boolean;)V

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    iget-object p1, p0, Ld/f/d/j/a/f;->b:Ld/f/d/j/a/b;

    .line 18
    iget-object p1, p1, Ld/f/d/j/a/b;->n:Landroid/widget/TextView;

    const/16 v0, 0x8

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 20
    :cond_2
    iget-object p1, p0, Ld/f/d/j/a/f;->b:Ld/f/d/j/a/b;

    .line 21
    iget-object p1, p1, Ld/f/d/j/a/b;->n:Landroid/widget/TextView;

    .line 22
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

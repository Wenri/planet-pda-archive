.class public Ld/f/d/j/a/g;
.super Lcom/instabug/library/util/SimpleTextWatcher;
.source "AddCommentFragment.java"


# instance fields
.field public final synthetic b:Ld/f/d/j/a/b;


# direct methods
.method public constructor <init>(Ld/f/d/j/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/a/g;->b:Ld/f/d/j/a/b;

    invoke-direct {p0}, Lcom/instabug/library/util/SimpleTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/util/SimpleTextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 2
    iget-object p1, p0, Ld/f/d/j/a/g;->b:Ld/f/d/j/a/b;

    .line 3
    iget-object p1, p1, Ld/f/d/j/a/b;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 4
    invoke-virtual {p1}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Ld/f/d/j/a/g;->b:Ld/f/d/j/a/b;

    .line 6
    iget-object v1, p1, Ld/f/d/j/a/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 7
    iget-object v2, p1, Ld/f/d/j/a/b;->j:Landroid/view/View;

    .line 8
    sget v4, Lcom/instabug/featuresrequest/R$string;->feature_request_str_add_comment_comment_empty:I

    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {p1, v0, v1, v2, v4}, Ld/f/d/j/a/b;->a(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Ld/f/d/j/a/g;->b:Ld/f/d/j/a/b;

    .line 11
    invoke-virtual {p1, v3}, Ld/f/d/j/a/b;->a(Ljava/lang/Boolean;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Ld/f/d/j/a/g;->b:Ld/f/d/j/a/b;

    .line 13
    iget-object v0, p1, Ld/f/d/j/a/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 14
    iget-object v4, p1, Ld/f/d/j/a/b;->j:Landroid/view/View;

    .line 15
    sget v5, Lcom/instabug/featuresrequest/R$string;->feature_request_str_add_comment_comment_empty:I

    invoke-virtual {p1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {p1, v2, v0, v4, v5}, Ld/f/d/j/a/b;->a(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Ld/f/d/j/a/g;->b:Ld/f/d/j/a/b;

    .line 18
    iget-object p1, p1, Ld/f/d/j/a/b;->b:Ld/f/d/j/a/h;

    .line 19
    invoke-virtual {p1}, Ld/f/d/j/a/h;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 20
    iget-object p1, p0, Ld/f/d/j/a/g;->b:Ld/f/d/j/a/b;

    .line 21
    iget-object p1, p1, Ld/f/d/j/a/b;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 22
    invoke-virtual {p1}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/f/d/j/a/g;->b:Ld/f/d/j/a/b;

    .line 23
    iget-object p1, p1, Ld/f/d/j/a/b;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 24
    invoke-virtual {p1}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    iget-object v0, p0, Ld/f/d/j/a/g;->b:Ld/f/d/j/a/b;

    .line 25
    iget-object v0, v0, Ld/f/d/j/a/b;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 26
    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p0, Ld/f/d/j/a/g;->b:Ld/f/d/j/a/b;

    .line 31
    invoke-virtual {p1, v1}, Ld/f/d/j/a/b;->a(Ljava/lang/Boolean;)V

    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Ld/f/d/j/a/g;->b:Ld/f/d/j/a/b;

    .line 33
    invoke-virtual {p1, v3}, Ld/f/d/j/a/b;->a(Ljava/lang/Boolean;)V

    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, p0, Ld/f/d/j/a/g;->b:Ld/f/d/j/a/b;

    .line 35
    invoke-virtual {p1, v1}, Ld/f/d/j/a/b;->a(Ljava/lang/Boolean;)V

    :goto_0
    return-void
.end method

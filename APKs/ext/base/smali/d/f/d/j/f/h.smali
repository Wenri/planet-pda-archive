.class public Ld/f/d/j/f/h;
.super Lcom/instabug/library/util/SimpleTextWatcher;
.source "AddNewFeatureFragment.java"


# instance fields
.field public final synthetic b:Ld/f/d/j/f/c;


# direct methods
.method public constructor <init>(Ld/f/d/j/f/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/f/h;->b:Ld/f/d/j/f/c;

    invoke-direct {p0}, Lcom/instabug/library/util/SimpleTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/f/d/g/a;->e()Ld/f/d/g/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/d/g/a;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ld/f/d/j/f/h;->b:Ld/f/d/j/f/c;

    invoke-static {v2}, Ld/f/d/j/f/c;->b(Ld/f/d/j/f/c;)Lcom/instabug/library/core/ui/BaseContract$Presenter;

    move-result-object v2

    check-cast v2, Ld/f/d/j/f/k;

    invoke-virtual {v2}, Ld/f/d/j/f/k;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/f/d/j/f/h;->b:Ld/f/d/j/f/c;

    invoke-virtual {v0}, Ld/f/d/j/f/c;->p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/f/d/j/f/h;->b:Ld/f/d/j/f/c;

    .line 5
    iget-object v0, v0, Ld/f/d/j/f/c;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 6
    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Ld/f/d/j/f/h;->b:Ld/f/d/j/f/c;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v2}, Ld/f/d/j/f/c;->a(Ljava/lang/Boolean;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Ld/f/d/j/f/h;->b:Ld/f/d/j/f/c;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Ld/f/d/j/f/c;->a(Ljava/lang/Boolean;)V

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    iget-object p1, p0, Ld/f/d/j/f/h;->b:Ld/f/d/j/f/c;

    .line 13
    iget-object p1, p1, Ld/f/d/j/f/c;->o:Landroid/widget/TextView;

    const/16 v0, 0x8

    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object p1, p0, Ld/f/d/j/f/h;->b:Ld/f/d/j/f/c;

    .line 16
    iget-object p1, p1, Ld/f/d/j/f/c;->o:Landroid/widget/TextView;

    .line 17
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

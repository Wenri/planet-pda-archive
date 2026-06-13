.class public final Ladla;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/wallet/ui/common/FormEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    iput-object p1, p0, Ladla;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-object v0, p0, Ladla;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/FormEditText;->y:Ljava/lang/CharSequence;

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p1

    iget-object p2, p0, Ladla;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v0, p2, Lcom/google/android/wallet/ui/common/FormEditText;->y:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setError(Ljava/lang/CharSequence;)V

    :cond_0
    return p1
.end method

.method public final deleteSurroundingText(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ladla;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 2
    iget-boolean v1, v0, Lcom/google/android/wallet/ui/common/FormEditText;->x:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getValueLength()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ladla;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Laes;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ladcx;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladla;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 5
    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->s:Ladkn;

    .line 6
    invoke-interface {v0}, Ladkn;->cL_()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Ladla;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->focusSearch(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 3
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result p1

    return p1
.end method

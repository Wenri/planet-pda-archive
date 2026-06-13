.class public final Ladiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic a:Lcom/google/android/wallet/ui/card/CardNumberEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V
    .locals 0

    iput-object p1, p0, Ladiu;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ladiu;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a(Ljava/lang/String;Z)V

    iget-object p1, p0, Ladiu;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-boolean v0, p1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->cN_()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ladiu;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object p1, p0, Ladiu;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-boolean v0, p1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->c:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06060f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->setTextColor(I)V

    iget-object p1, p0, Ladiu;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-virtual {p1}, Laes;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Ladiu;->a:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    .line 6
    invoke-static {p1, v0}, Ladmz;->a(Landroid/content/Context;Landroid/view/View;)V

    return-void

    .line 7
    :cond_3
    iget-object v0, p1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->b:Landroid/content/res/ColorStateList;

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

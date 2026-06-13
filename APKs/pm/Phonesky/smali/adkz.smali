.class public final Ladkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic a:Lcom/google/android/wallet/ui/common/FormEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;)V
    .locals 0

    iput-object p1, p0, Ladkz;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ladkz;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 2
    iget-object v0, p1, Lcom/google/android/wallet/ui/common/FormEditText;->p:Ladnt;

    .line 3
    invoke-virtual {v0, p1}, Ladns;->c(Landroid/widget/TextView;)Z

    move-result p1

    iget-object v0, p0, Ladkz;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 4
    iget-object v1, v0, Lcom/google/android/wallet/ui/common/FormEditText;->p:Ladnt;

    .line 5
    iget-object v1, v1, Ladns;->a:Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ladkz;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getValueLength()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Ladkz;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ladkz;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setError(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ladkz;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object v0, p1, Lcom/google/android/wallet/ui/common/FormEditText;->y:Ljava/lang/CharSequence;

    :cond_2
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

.class public final Lzk;
.super Lzz;
.source "SourceFile"


# instance fields
.field private Y:Landroid/widget/EditText;

.field private Z:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzz;-><init>()V

    return-void
.end method

.method private final W()Landroid/support/v7/preference/EditTextPreference;
    .locals 1

    invoke-virtual {p0}, Lzz;->V()Landroid/support/v7/preference/DialogPreference;

    move-result-object v0

    check-cast v0, Landroid/support/v7/preference/EditTextPreference;

    return-object v0
.end method


# virtual methods
.method protected final U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzz;->b(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "EditTextPreferenceDialogFragment.text"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lzk;->Z:Ljava/lang/CharSequence;

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lzk;->W()Landroid/support/v7/preference/EditTextPreference;

    move-result-object p1

    .line 4
    iget-object p1, p1, Landroid/support/v7/preference/EditTextPreference;->a:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lzk;->Z:Ljava/lang/CharSequence;

    return-void
.end method

.method protected final b(Landroid/view/View;)V
    .locals 1

    .line 6
    invoke-super {p0, p1}, Lzz;->b(Landroid/view/View;)V

    const v0, 0x1020003

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lzk;->Y:Landroid/widget/EditText;

    .line 8
    iget-object p1, p0, Lzk;->Y:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p1, p0, Lzk;->Y:Landroid/widget/EditText;

    iget-object v0, p0, Lzk;->Z:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lzk;->Y:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-direct {p0}, Lzk;->W()Landroid/support/v7/preference/EditTextPreference;

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Dialog view must contain an EditText with id @android:id/edit"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lzz;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Lzk;->Z:Ljava/lang/CharSequence;

    const-string v1, "EditTextPreferenceDialogFragment.text"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    iget-object p1, p0, Lzk;->Y:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lzk;->W()Landroid/support/v7/preference/EditTextPreference;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Landroid/support/v7/preference/EditTextPreference;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.class public final Lzp;
.super Lzz;
.source "SourceFile"


# instance fields
.field public Y:I

.field private Z:[Ljava/lang/CharSequence;

.field private aa:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzz;-><init>()V

    return-void
.end method

.method private final W()Landroid/support/v7/preference/ListPreference;
    .locals 1

    invoke-virtual {p0}, Lzz;->V()Landroid/support/v7/preference/DialogPreference;

    move-result-object v0

    check-cast v0, Landroid/support/v7/preference/ListPreference;

    return-object v0
.end method


# virtual methods
.method protected final a(Lwv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzp;->Z:[Ljava/lang/CharSequence;

    iget v1, p0, Lzp;->Y:I

    new-instance v2, Lzo;

    invoke-direct {v2, p0}, Lzo;-><init>(Lzp;)V

    invoke-virtual {p1, v0, v1, v2}, Lwv;->a([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lwv;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lwv;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lzz;->b(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    .line 2
    invoke-direct {p0}, Lzp;->W()Landroid/support/v7/preference/ListPreference;

    move-result-object p1

    .line 3
    iget-object v0, p1, Landroid/support/v7/preference/ListPreference;->a:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p1, Landroid/support/v7/preference/ListPreference;->b:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p1, Landroid/support/v7/preference/ListPreference;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0}, Landroid/support/v7/preference/ListPreference;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lzp;->Y:I

    .line 7
    iget-object v0, p1, Landroid/support/v7/preference/ListPreference;->a:[Ljava/lang/CharSequence;

    .line 8
    iput-object v0, p0, Lzp;->Z:[Ljava/lang/CharSequence;

    .line 9
    iget-object p1, p1, Landroid/support/v7/preference/ListPreference;->b:[Ljava/lang/CharSequence;

    .line 10
    iput-object p1, p0, Lzp;->aa:[Ljava/lang/CharSequence;

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ListPreference requires an entries array and an entryValues array."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v0, 0x0

    const-string v1, "ListPreferenceDialogFragment.index"

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lzp;->Y:I

    const-string v0, "ListPreferenceDialogFragment.entries"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lzp;->Z:[Ljava/lang/CharSequence;

    const-string v0, "ListPreferenceDialogFragment.entryValues"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lzp;->aa:[Ljava/lang/CharSequence;

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lzz;->e(Landroid/os/Bundle;)V

    iget v0, p0, Lzp;->Y:I

    const-string v1, "ListPreferenceDialogFragment.index"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lzp;->Z:[Ljava/lang/CharSequence;

    const-string v1, "ListPreferenceDialogFragment.entries"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lzp;->aa:[Ljava/lang/CharSequence;

    const-string v1, "ListPreferenceDialogFragment.entryValues"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    iget p1, p0, Lzp;->Y:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lzp;->aa:[Ljava/lang/CharSequence;

    aget-object p1, v0, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lzp;->W()Landroid/support/v7/preference/ListPreference;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Landroid/support/v7/preference/ListPreference;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

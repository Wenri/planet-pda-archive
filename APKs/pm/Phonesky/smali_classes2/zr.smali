.class public final Lzr;
.super Lzz;
.source "SourceFile"


# instance fields
.field public final Y:Ljava/util/Set;

.field public Z:Z

.field public aa:[Ljava/lang/CharSequence;

.field private ac:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzz;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lzr;->Y:Ljava/util/Set;

    return-void
.end method

.method private final W()Landroid/support/v14/preference/MultiSelectListPreference;
    .locals 1

    invoke-virtual {p0}, Lzz;->V()Landroid/support/v7/preference/DialogPreference;

    move-result-object v0

    check-cast v0, Landroid/support/v14/preference/MultiSelectListPreference;

    return-object v0
.end method


# virtual methods
.method protected final a(Lwv;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzr;->aa:[Ljava/lang/CharSequence;

    array-length v0, v0

    new-array v1, v0, [Z

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 2
    iget-object v3, p0, Lzr;->Y:Ljava/util/Set;

    iget-object v4, p0, Lzr;->aa:[Ljava/lang/CharSequence;

    aget-object v4, v4, v2

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    aput-boolean v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lzr;->ac:[Ljava/lang/CharSequence;

    new-instance v2, Lzq;

    invoke-direct {v2, p0}, Lzq;-><init>(Lzr;)V

    invoke-virtual {p1, v0, v1, v2}, Lwv;->a([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lwv;

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lzz;->b(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 2
    invoke-direct {p0}, Lzr;->W()Landroid/support/v14/preference/MultiSelectListPreference;

    move-result-object p1

    .line 3
    iget-object v1, p1, Landroid/support/v14/preference/MultiSelectListPreference;->a:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p1, Landroid/support/v14/preference/MultiSelectListPreference;->b:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lzr;->Y:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lzr;->Y:Ljava/util/Set;

    .line 6
    iget-object v2, p1, Landroid/support/v14/preference/MultiSelectListPreference;->c:Ljava/util/Set;

    .line 7
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-boolean v0, p0, Lzr;->Z:Z

    .line 8
    iget-object v0, p1, Landroid/support/v14/preference/MultiSelectListPreference;->a:[Ljava/lang/CharSequence;

    .line 9
    iput-object v0, p0, Lzr;->ac:[Ljava/lang/CharSequence;

    .line 10
    iget-object p1, p1, Landroid/support/v14/preference/MultiSelectListPreference;->b:[Ljava/lang/CharSequence;

    .line 11
    iput-object p1, p0, Lzr;->aa:[Ljava/lang/CharSequence;

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "MultiSelectListPreference requires an entries array and an entryValues array."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_1
    iget-object v1, p0, Lzr;->Y:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lzr;->Y:Ljava/util/Set;

    const-string v2, "MultiSelectListPreferenceDialogFragmentCompat.values"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v1, "MultiSelectListPreferenceDialogFragmentCompat.changed"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lzr;->Z:Z

    const-string v0, "MultiSelectListPreferenceDialogFragmentCompat.entries"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lzr;->ac:[Ljava/lang/CharSequence;

    const-string v0, "MultiSelectListPreferenceDialogFragmentCompat.entryValues"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lzr;->aa:[Ljava/lang/CharSequence;

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lzz;->e(Landroid/os/Bundle;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lzr;->Y:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "MultiSelectListPreferenceDialogFragmentCompat.values"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-boolean v0, p0, Lzr;->Z:Z

    const-string v1, "MultiSelectListPreferenceDialogFragmentCompat.changed"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lzr;->ac:[Ljava/lang/CharSequence;

    const-string v1, "MultiSelectListPreferenceDialogFragmentCompat.entries"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lzr;->aa:[Ljava/lang/CharSequence;

    const-string v1, "MultiSelectListPreferenceDialogFragmentCompat.entryValues"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lzr;->Z:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lzr;->W()Landroid/support/v14/preference/MultiSelectListPreference;

    move-result-object p1

    iget-object v0, p0, Lzr;->Y:Ljava/util/Set;

    invoke-virtual {p1, v0}, Landroid/support/v14/preference/MultiSelectListPreference;->a(Ljava/util/Set;)V

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lzr;->Z:Z

    return-void
.end method

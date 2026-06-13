.class public Lcom/google/android/finsky/settings/SettingsListPreferenceV2;
.super Landroid/support/v7/preference/ListPreference;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/support/v7/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v7/preference/ListPreference;->a()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lppw;

    invoke-direct {v1, v0}, Lppw;-><init>(Landroid/os/Parcelable;)V

    .line 2
    iget-object v0, p0, Landroid/support/v7/preference/ListPreference;->a:[Ljava/lang/CharSequence;

    .line 3
    iput-object v0, v1, Lppw;->a:[Ljava/lang/CharSequence;

    .line 4
    iget-object v0, p0, Landroid/support/v7/preference/ListPreference;->b:[Ljava/lang/CharSequence;

    .line 5
    iput-object v0, v1, Lppw;->b:[Ljava/lang/CharSequence;

    .line 6
    iget-object v0, p0, Landroid/support/v7/preference/ListPreference;->c:Ljava/lang/String;

    .line 7
    iput-object v0, v1, Lppw;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->f()Ljava/lang/CharSequence;

    move-result-object v0

    .line 9
    iput-object v0, v1, Lppw;->d:Ljava/lang/CharSequence;

    return-object v1
.end method

.method protected final a(Landroid/os/Parcelable;)V
    .locals 1

    .line 10
    check-cast p1, Lppw;

    .line 11
    iget-object v0, p1, Lppw;->a:[Ljava/lang/CharSequence;

    .line 12
    iput-object v0, p0, Landroid/support/v7/preference/ListPreference;->a:[Ljava/lang/CharSequence;

    .line 13
    iget-object v0, p1, Lppw;->b:[Ljava/lang/CharSequence;

    .line 14
    iput-object v0, p0, Landroid/support/v7/preference/ListPreference;->b:[Ljava/lang/CharSequence;

    .line 15
    iget-object v0, p1, Lppw;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, v0}, Landroid/support/v7/preference/ListPreference;->a(Ljava/lang/String;)V

    .line 17
    iget-object v0, p1, Lppw;->d:Ljava/lang/CharSequence;

    .line 18
    invoke-virtual {p0, v0}, Landroid/support/v7/preference/Preference;->a(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lppw;->getSuperState()Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/support/v7/preference/ListPreference;->a(Landroid/os/Parcelable;)V

    return-void
.end method

.class public final Landroid/support/v7/preference/PreferenceScreen;
.super Landroid/support/v7/preference/PreferenceGroup;
.source "SourceFile"


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const v0, 0x7f04041f

    const v1, 0x101008b

    invoke-static {p1, v0, v1}, Liy;->a(Landroid/content/Context;II)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/support/v7/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IB)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroid/support/v7/preference/PreferenceScreen;->d:Z

    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->t:Landroid/content/Intent;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->u:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/preference/PreferenceGroup;->g()I

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->k:Laas;

    .line 7
    iget-object v0, v0, Laas;->f:Laau;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Laau;->U()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

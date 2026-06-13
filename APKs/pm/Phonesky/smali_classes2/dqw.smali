.class public abstract Ldqw;
.super Laab;
.source "SourceFile"

# interfaces
.implements Lciw;
.implements Ldqy;
.implements Lngb;


# instance fields
.field public Y:Ldqz;

.field public Z:Lchz;

.field public aa:Lmld;

.field public d:Lcfu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laab;-><init>()V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Laab;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f06037c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-object p1
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Not using tree impressions."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Laab;->c()Landroid/support/v7/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/support/v7/preference/PreferenceCategory;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, p2}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1, p2}, Landroid/support/v7/preference/PreferenceGroup;->b(Landroid/support/v7/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method public final ae()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06063b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    iget-object v0, p0, Ldqw;->d:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object v0

    iput-object v0, p0, Ldqw;->Z:Lchz;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ldqw;->Z:Lchz;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "SettingsFragment.loggingContext"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Ldqw;->d:Lcfu;

    invoke-virtual {v1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object v0

    iput-object v0, p0, Ldqw;->Z:Lchz;

    .line 2
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Laab;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Ldqw;->Y:Ldqz;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-interface {p1, v0, p0}, Ldqz;->a(Landroid/content/Context;Ldqy;)V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Ldqw;->Z:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final g()V
    .locals 2

    invoke-super {p0}, Laab;->g()V

    iget-object v0, p0, Ldqw;->Y:Ldqz;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Ldqz;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Ldqw;->Z:Lchz;

    return-object v0
.end method

.method public final v_()V
    .locals 0

    return-void
.end method

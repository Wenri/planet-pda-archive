.class final Lobx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loaf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILchz;)Landroid/support/v4/app/Fragment;
    .locals 3

    new-instance v0, Locd;

    invoke-direct {v0}, Locd;-><init>()V

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lobt;->W()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "PlayProtectHomeFragment.userEntryPoint"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2, p1}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lobt;->W()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "finsky.PlayProtectBaseFragment.loggingContext"

    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Lchz;)Landroid/support/v4/app/Fragment;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Locj;

    invoke-direct {v0}, Locj;-><init>()V

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v1}, Lchz;->a(Landroid/os/Bundle;)V

    .line 4
    iget-object p1, v0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, p1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    :goto_0
    const-string v2, "finsky.PlayProtectSettingsFragment.loggingContext"

    .line 6
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

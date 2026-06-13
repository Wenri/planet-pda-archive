.class public final Lhiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhiv;


# instance fields
.field private final a:Landroid/support/v4/app/Fragment;

.field private final b:Lhjc;

.field private final c:Lhix;


# direct methods
.method public constructor <init>(Landroid/support/v4/app/Fragment;Lhjc;Lhix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhiu;->a:Landroid/support/v4/app/Fragment;

    iput-object p2, p0, Lhiu;->b:Lhjc;

    iput-object p3, p0, Lhiu;->c:Lhix;

    .line 2
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->t()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p1

    const-string p2, "PhoneFragmentContainerUiHost.fragmentTag"

    invoke-virtual {p1, p2}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    invoke-virtual {p3, p1}, Lhix;->a(Landroid/support/v4/app/Fragment;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lagir;Lchz;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lhiu;->a:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v0

    const-string v1, "PhoneFragmentContainerUiHost.fragmentTag"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_10

    .line 2
    iget-object v0, p0, Lhiu;->c:Lhix;

    .line 3
    invoke-virtual {p1}, Lagir;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, v0, Lhix;->g:Lhky;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhky;->a()Laeek;

    move-result-object p1

    invoke-virtual {p1}, Laeek;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, v0, Lhix;->a:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, v0, Lhix;->g:Lhky;

    .line 5
    invoke-virtual {v2}, Lhky;->a()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    iget-object v3, v0, Lhix;->d:Lijy;

    const-wide/32 v4, 0xc13948

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    .line 6
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "AppsPermissionsHostFragment-doc"

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2}, Lhdc;->a()[B

    move-result-object v2

    const-string v5, "DialogBottomSheetBaseFragment.rootServerLogsCookie"

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v2, "AppsPermissionsHostFragment-showBranding"

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "AppsPermissionsHostFragment-accountName"

    invoke-virtual {v4, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance p1, Lefz;

    invoke-direct {p1}, Lefz;-><init>()V

    invoke-virtual {p1, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    goto/16 :goto_2

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Fetch document model needs to be ready before starting apps permissions fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    invoke-virtual {p1}, Lagir;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, v0, Lhix;->a:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, v0, Lhix;->b:Lafgu;

    iget-object v3, v0, Lhix;->c:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {p1, v2, v3, p2, v4}, Lefe;->a(Ljava/lang/String;Lafgu;Ljava/lang/String;Lchz;I)Lefe;

    move-result-object p1

    goto/16 :goto_2

    .line 11
    :cond_2
    invoke-virtual {p1}, Lagir;->f()Z

    move-result v2

    const-string v3, "installationSize"

    if-eqz v2, :cond_5

    iget-object p1, v0, Lhix;->g:Lhky;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lhky;->a()Laeek;

    move-result-object p1

    invoke-virtual {p1}, Laeek;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, v0, Lhix;->e:Lhkx;

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, v0, Lhix;->a:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, v0, Lhix;->g:Lhky;

    .line 14
    invoke-virtual {v2}, Lhky;->a()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lhix;->e:Lhkx;

    iget-object v5, v0, Lhix;->g:Lhky;

    invoke-virtual {v5}, Lhky;->a()Laeek;

    move-result-object v5

    invoke-virtual {v5}, Laeek;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    invoke-virtual {v4, v5}, Lhkx;->a(Lhdc;)J

    move-result-wide v4

    .line 15
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "DownloadNetworkWarningBottomSheetFragment-accountName"

    invoke-virtual {v6, v7, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "DownloadNetworkWarningBottomSheetFragment-applicationTitle"

    invoke-virtual {v6, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 16
    new-instance p1, Lejd;

    invoke-direct {p1}, Lejd;-><init>()V

    .line 18
    invoke-virtual {p2, v6}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {p1, v6}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    goto/16 :goto_2

    .line 12
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Download warning model needs to be ready before starting download network warning fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Fetch document model needs to be ready before starting download network warning fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_5
    invoke-virtual {p1}, Lagir;->e()Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    iget-object p1, v0, Lhix;->g:Lhky;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lhky;->a()Laeek;

    move-result-object p1

    invoke-virtual {p1}, Laeek;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 20
    iget-object p1, v0, Lhix;->e:Lhkx;

    if-eqz p1, :cond_8

    .line 21
    iget-object p1, v0, Lhix;->f:Lnir;

    const-string v2, "LargeDownloadWarning"

    const-string v6, "improved_dialog"

    invoke-interface {p1, v2, v6}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 22
    iget-object p1, v0, Lhix;->a:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, v0, Lhix;->g:Lhky;

    .line 23
    invoke-virtual {v2}, Lhky;->a()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lhix;->e:Lhkx;

    iget-object v5, v0, Lhix;->g:Lhky;

    invoke-virtual {v5}, Lhky;->a()Laeek;

    move-result-object v5

    invoke-virtual {v5}, Laeek;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    invoke-virtual {v4, v5}, Lhkx;->a(Lhdc;)J

    move-result-wide v4

    .line 24
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "DownloadSizeWarningBottomSheetFragmentV2-accountName"

    invoke-virtual {v6, v7, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "DownloadSizeWarningBottomSheetFragmentV2-applicationTitle"

    invoke-virtual {v6, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 25
    new-instance p1, Lejh;

    invoke-direct {p1}, Lejh;-><init>()V

    .line 26
    invoke-virtual {p2, v6}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {p1, v6}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    goto/16 :goto_2

    .line 27
    :cond_6
    iget-object p1, v0, Lhix;->e:Lhkx;

    iget-object v2, v0, Lhix;->g:Lhky;

    .line 28
    invoke-virtual {v2}, Lhky;->a()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    .line 29
    invoke-virtual {p1, v2}, Lhkx;->a(Lhdc;)J

    move-result-wide v2

    iget-object p1, p1, Lhkx;->c:Lmng;

    .line 30
    iget-wide v6, p1, Lmng;->c:J

    cmp-long p1, v2, v6

    if-gez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    .line 31
    :goto_0
    iget-object p1, v0, Lhix;->e:Lhkx;

    .line 32
    invoke-virtual {p1}, Lhkx;->a()Z

    move-result p1

    .line 33
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "DownloadSizeWarningBottomSheetFragment-showWifiOnlyOption"

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "DownloadSizeWarningBottomSheetFragment-isOnMobileNetwork"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    new-instance p1, Lejc;

    invoke-direct {p1}, Lejc;-><init>()V

    invoke-virtual {p2, v2}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {p1, v2}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    goto/16 :goto_2

    .line 20
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Download warning model needs to be ready before starting download size warning fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Fetch document model needs to be ready before starting download size warning fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_a
    invoke-virtual {p1}, Lagir;->c()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lhix;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lhix;->a:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 38
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "uninstall_manager_fragment_account_name_flag"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "uninstall_manager_fragment_installing_package_names"

    invoke-virtual {v3, v2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "uninstall_manager_fragment_confirmation_flag"

    invoke-virtual {v3, p1, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2, v3}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance p1, Ltai;

    invoke-direct {p1}, Ltai;-><init>()V

    invoke-virtual {p1, v3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    goto/16 :goto_2

    .line 39
    :cond_b
    invoke-virtual {p1}, Lagir;->g()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v0, Lhix;->g:Lhky;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lhky;->a()Laeek;

    move-result-object p1

    invoke-virtual {p1}, Laeek;->a()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 40
    iget-object p1, v0, Lhix;->a:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, v0, Lhix;->g:Lhky;

    .line 41
    invoke-virtual {v2}, Lhky;->a()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    .line 42
    new-instance v3, Leli;

    invoke-direct {v3}, Leli;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "authAccount"

    invoke-virtual {v5, v6, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v6

    const-string v7, "InternalSharingWarningFragment.docid_str"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    const-string v7, "InternalSharingWarningFragment.app_title"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v6

    .line 44
    iget v6, v6, Lohb;->a:I

    and-int/2addr v4, v6

    if-nez v4, :cond_c

    goto :goto_1

    .line 52
    :cond_c
    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v4

    .line 53
    iget-object v4, v4, Lohb;->b:Ljava/lang/String;

    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v4

    .line 55
    iget-object v7, v4, Lohb;->b:Ljava/lang/String;

    :cond_d
    :goto_1
    const-string v4, "InternalSharingWarningFragment.developer_name"

    .line 46
    invoke-virtual {v5, v4, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {v2}, Lacmj;->b(Lhdc;)Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "InternalSharingWarningFragment.internal_sharing_id"

    .line 48
    invoke-virtual {v5, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2, p1}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, v5}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {v3, v5}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    move-object p1, v3

    .line 7
    :goto_2
    invoke-virtual {v0, p1}, Lhix;->a(Landroid/support/v4/app/Fragment;)V

    .line 8
    iget-object p2, p0, Lhiu;->a:Landroid/support/v4/app/Fragment;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p2

    invoke-virtual {p2}, Lkz;->a()Llv;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object p2

    invoke-virtual {p2}, Llv;->d()V

    goto :goto_3

    .line 39
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Fetch document model needs to be ready before starting internal sharing warning fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 56
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unknown or unsupported FragmentType"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    move-object p1, v0

    .line 9
    :goto_3
    iget-object p1, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 58
    iget-object v0, p0, Lhiu;->b:Lhjc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhjc;->a()V

    iget-object v0, p0, Lhiu;->b:Lhjc;

    invoke-interface {v0}, Lhjc;->d()V

    .line 59
    :cond_0
    iget-object v0, p0, Lhiu;->a:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v0

    const-string v1, "PhoneFragmentContainerUiHost.fragmentTag"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 60
    iget-object v1, p0, Lhiu;->a:Landroid/support/v4/app/Fragment;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v1

    invoke-virtual {v1}, Lkz;->a()Llv;

    move-result-object v1

    invoke-virtual {v1, v0}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->d()V

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

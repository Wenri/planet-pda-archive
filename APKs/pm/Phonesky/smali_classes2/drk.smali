.class public final Ldrk;
.super Ldro;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldro;-><init>()V

    return-void
.end method

.method public static a(Landroid/support/v4/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Lchz;)Ldrk;
    .locals 2

    .line 1
    new-instance v0, Ldrk;

    invoke-direct {v0}, Ldrk;-><init>()V

    if-eqz p0, :cond_1

    .line 2
    instance-of v1, p0, Ldrn;

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "targetFragment must implement PreAppDownloadWarnings.Listener"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    :goto_0
    invoke-static {p1, p3}, Ldro;->a(Ljava/lang/String;Lchz;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v0, p2}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final U()Ldrn;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Ldrn;

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ldrn;

    return-object v0
.end method

.method protected final W()I
    .locals 1

    const/16 v0, 0x18be

    return v0
.end method

.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    .line 5
    .line 6
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "showWifiOnly"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "setWifiOnly"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "onMobileNetwork"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    .line 8
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const/4 v5, 0x0

    const v6, 0x7f0e014c

    invoke-virtual {v4, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v6, 0x7f0b0b81

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f1308c5

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const v0, 0x7f1308c1

    goto :goto_0

    :cond_1
    const v0, 0x7f1308c2

    .line 9
    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b0b80

    .line 10
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    .line 11
    invoke-virtual {v0, v6}, Landroid/widget/CheckBox;->setVisibility(I)V

    if-nez p1, :cond_2

    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 13
    :cond_2
    new-instance p1, Ldrj;

    invoke-direct {p1, p0, v1, v0, v2}, Ldrj;-><init>(Ldrk;ZLandroid/widget/CheckBox;Z)V

    .line 14
    new-instance v0, Ldrm;

    invoke-direct {v0, p0}, Ldrm;-><init>(Ldrk;)V

    .line 15
    sget-object v1, Lbll;->a:Lbll;

    .line 16
    invoke-interface {v1}, Lbln;->g()Lmng;

    move-result-object v1

    invoke-virtual {v1}, Lmng;->a()Z

    move-result v1

    const/high16 v2, 0x10000

    const-string v6, "android.settings.WIFI_SETTINGS"

    if-eqz v1, :cond_3

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v5, Ldrl;

    invoke-direct {v5, p0}, Ldrl;-><init>(Ldrk;)V

    .line 18
    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    new-instance v3, Lhej;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v7

    const v8, 0x7f1401bd

    invoke-direct {v3, v7, v8}, Lhej;-><init>(Landroid/content/Context;I)V

    const v7, 0x7f1308c4

    invoke-virtual {v3, v7}, Lhej;->a(I)Lhej;

    invoke-virtual {v3, v4}, Lhej;->b(Landroid/view/View;)Lhej;

    const v4, 0x7f1308c3

    invoke-virtual {v3, v4, p1}, Lhej;->a(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    const p1, 0x7f1300d4

    invoke-virtual {v3, p1, v0}, Lhej;->b(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    if-eqz v5, :cond_6

    .line 19
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 22
    :cond_4
    iget-object p1, v3, Lhej;->b:Landroid/app/AlertDialog$Builder;

    const v0, 0x7f1307a4

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0, v5}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_1

    .line 23
    :cond_5
    iget-object p1, v3, Lhej;->a:Lwv;

    .line 24
    iget-object v1, p1, Lwv;->a:Lwo;

    iget-object v2, v1, Lwo;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Lwo;->l:Ljava/lang/CharSequence;

    iget-object p1, p1, Lwv;->a:Lwo;

    iput-object v5, p1, Lwo;->m:Landroid/content/DialogInterface$OnClickListener;

    .line 21
    :cond_6
    :goto_1
    invoke-virtual {v3}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Ldrk;->U()Ldrn;

    move-result-object p1

    invoke-interface {p1}, Ldrn;->aj_()V

    return-void
.end method

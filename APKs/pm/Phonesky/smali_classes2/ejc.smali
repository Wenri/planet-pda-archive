.class public final Lejc;
.super Lhjd;
.source "SourceFile"


# instance fields
.field private Y:Landroid/widget/Button;

.field private Z:Z

.field public a:Lnir;

.field public b:Z

.field public c:Lhkx;

.field private d:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhjd;-><init>()V

    return-void
.end method


# virtual methods
.method protected final U()I
    .locals 1

    const/16 v0, 0x18be

    return v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lejc;->a:Lnir;

    .line 2
    new-instance v1, Lhje;

    sget-object v2, Lafgu;->d:Lafgu;

    .line 3
    invoke-static {v2}, Lhje;->a(Lafgu;)I

    move-result v2

    invoke-direct {v1, v0, p1, v2}, Lhje;-><init>(Lnir;Landroid/view/LayoutInflater;I)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v1, p1}, Lhje;->a(Lagjt;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0e014d

    .line 5
    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lhjd;->ad:Lhjc;

    const v3, 0x7f1308c4

    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lhjc;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lhjd;->ad:Lhjc;

    invoke-interface {v2, v0}, Lhjc;->a(Z)V

    const v2, 0x7f0b0b81

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b0b80

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    .line 8
    iget-boolean v4, p0, Lejc;->b:Z

    if-nez v4, :cond_1

    .line 9
    iget-boolean v4, p0, Lejc;->Z:Z

    if-nez v4, :cond_0

    const v4, 0x7f1308c2

    goto :goto_0

    :cond_0
    const v4, 0x7f1308c1

    goto :goto_0

    :cond_1
    const v4, 0x7f1308c5

    .line 10
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 11
    iget-boolean v2, p0, Lejc;->b:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v3, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    if-nez p3, :cond_2

    .line 12
    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_2
    const p3, 0x7f0e05fb

    .line 13
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lejc;->Y:Landroid/widget/Button;

    .line 14
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lejc;->d:Landroid/widget/Button;

    .line 15
    iget-object p1, p0, Lhjd;->ad:Lhjc;

    invoke-interface {p1}, Lhjc;->d()V

    .line 16
    iget-object p1, p0, Lhjd;->ad:Lhjc;

    iget-object p2, p0, Lejc;->d:Landroid/widget/Button;

    invoke-interface {p1, p2, v4}, Lhjc;->a(Landroid/widget/Button;I)V

    iget-object p1, p0, Lejc;->d:Landroid/widget/Button;

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lejc;->d:Landroid/widget/Button;

    const p2, 0x7f13067e

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lejc;->d:Landroid/widget/Button;

    new-instance p2, Lejf;

    invoke-direct {p2, p0, v3}, Lejf;-><init>(Lejc;Landroid/widget/CheckBox;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lhjd;->ad:Lhjc;

    iget-object p2, p0, Lejc;->Y:Landroid/widget/Button;

    const/4 p3, 0x2

    invoke-interface {p1, p2, p3}, Lhjc;->a(Landroid/widget/Button;I)V

    iget-object p1, p0, Lejc;->Y:Landroid/widget/Button;

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lejc;->c:Lhkx;

    invoke-virtual {p1}, Lhkx;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.settings.WIFI_SETTINGS"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p3, 0x10000

    invoke-virtual {p1, p2, p3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iget-object p1, p0, Lejc;->Y:Landroid/widget/Button;

    if-eqz v0, :cond_4

    const p2, 0x7f1307a4

    .line 19
    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    const p2, 0x7f1300d4

    .line 23
    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p2

    .line 20
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, p0, Lejc;->Y:Landroid/widget/Button;

    new-instance p2, Leje;

    invoke-direct {p2, p0, v0}, Leje;-><init>(Lejc;Z)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    return-object v1
.end method

.method protected final ai_()V
    .locals 1

    const-class v0, Leja;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leja;

    invoke-interface {v0, p0}, Leja;->a(Lejc;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lhjd;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "DownloadSizeWarningBottomSheetFragment-showWifiOnlyOption"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lejc;->b:Z

    const-string v0, "DownloadSizeWarningBottomSheetFragment-isOnMobileNetwork"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lejc;->Z:Z

    return-void
.end method

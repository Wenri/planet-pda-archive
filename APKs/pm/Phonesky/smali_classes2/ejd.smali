.class public final Lejd;
.super Lejg;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lejg;-><init>()V

    return-void
.end method


# virtual methods
.method protected final U()I
    .locals 1

    const/16 v0, 0x18b0

    return v0
.end method

.method final W()I
    .locals 1

    const/16 v0, 0x18b3

    return v0
.end method

.method final X()I
    .locals 1

    const/16 v0, 0x18b2

    return v0
.end method

.method final Y()I
    .locals 1

    const/16 v0, 0x18b8

    return v0
.end method

.method final Z()Lahzf;
    .locals 1

    sget-object v0, Lahzf;->fQ:Lahzf;

    return-object v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lejg;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0306

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-object p1
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lhjd;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "DownloadNetworkWarningBottomSheetFragment-accountName"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lejg;->Y:Ljava/lang/String;

    const-string v0, "DownloadNetworkWarningBottomSheetFragment-applicationTitle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lejg;->Z:Ljava/lang/String;

    const-string v0, "installationSize"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lejg;->aa:J

    .line 4
    iget-object v0, p0, Lejg;->a:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iget-object v0, p0, Lejg;->Y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lejg;->ab:Lchz;

    return-void
.end method

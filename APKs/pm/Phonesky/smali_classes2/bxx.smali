.class public final Lbxx;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"


# instance fields
.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/widget/TextView;

.field public a:Lkcn;

.field private aa:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

.field public b:Lnhl;

.field public c:Lnic;

.field private d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 1
    const/4 p3, 0x0

    const v0, 0x7f0e026f

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0a36

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lbxx;->d:Landroid/widget/TextView;

    const p2, 0x7f0b07b4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lbxx;->Y:Landroid/widget/TextView;

    const p2, 0x7f0b0234

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lbxx;->Z:Landroid/widget/TextView;

    const p2, 0x7f0b00b9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    iput-object p2, p0, Lbxx;->aa:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    iget-object v1, p0, Lbxx;->Y:Landroid/widget/TextView;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "InstallApprovalFragment.installNumber"

    .line 5
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, p3

    const-string v4, "InstallApprovalFragment.totalInstalls"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const v4, 0x7f13036a

    .line 6
    invoke-virtual {p2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "InstallApprovalFragment.approvalType"

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x8

    const-string v4, "InstallApprovalFragment.packageTitle"

    if-eq v1, v5, :cond_4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lbxx;->d:Landroid/widget/TextView;

    const v2, 0x7f130366

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lbxx;->Z:Landroid/widget/TextView;

    new-array v2, v5, [Ljava/lang/Object;

    .line 16
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, p3

    const v0, 0x7f130365

    .line 17
    invoke-virtual {p2, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 18
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    .line 19
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p2, p0, Lbxx;->Z:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lbxx;->aa:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_1

    .line 21
    :cond_1
    iget-object v1, p0, Lbxx;->d:Landroid/widget/TextView;

    const v2, 0x7f1305f4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const-string v1, "InstallApprovalFragment.packageName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "InstallApprovalFragment.permissions"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 22
    iget-object v0, p0, Lbxx;->b:Lnhl;

    iget-object v1, p0, Lbxx;->a:Lkcn;

    invoke-virtual {v0, v1, v8}, Lnhl;->b(Lkcn;Ljava/lang/String;)Z

    move-result v0

    iget-object v6, p0, Lbxx;->c:Lnic;

    .line 23
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v7

    const/4 v11, 0x0

    move v10, v0

    .line 24
    invoke-virtual/range {v6 .. v11}, Lnic;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ZZ)Lnhr;

    move-result-object v1

    .line 25
    iget-object v2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 26
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lbxx;->aa:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->a(Lnhz;Ljava/lang/String;)V

    iget-object v3, p0, Lbxx;->aa:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    invoke-virtual {v3, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v3, p0, Lbxx;->Z:Landroid/widget/TextView;

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    iget-boolean v1, v1, Lnhr;->b:Z

    const v3, 0x7f13006a

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v3, 0x7f130064

    .line 28
    :goto_0
    iget-object v0, p0, Lbxx;->Z:Landroid/widget/TextView;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v2, v1, p3

    invoke-virtual {p2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 9
    :cond_4
    iget-object v1, p0, Lbxx;->d:Landroid/widget/TextView;

    const v2, 0x7f130363

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lbxx;->Z:Landroid/widget/TextView;

    new-array v2, v5, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, p3

    const v0, 0x7f130362

    .line 11
    invoke-virtual {p2, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    .line 13
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p2, p0, Lbxx;->Z:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lbxx;->aa:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 30
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lbxx;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

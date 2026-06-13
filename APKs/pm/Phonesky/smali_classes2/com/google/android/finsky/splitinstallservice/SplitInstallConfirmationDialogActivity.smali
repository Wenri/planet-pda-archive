.class public Lcom/google/android/finsky/splitinstallservice/SplitInstallConfirmationDialogActivity;
.super Ldlo;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldlo;-><init>()V

    return-void
.end method


# virtual methods
.method protected final L_()V
    .locals 1

    const-class v0, Lqio;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqio;

    invoke-interface {v0, p0}, Lqio;->a(Lcom/google/android/finsky/splitinstallservice/SplitInstallConfirmationDialogActivity;)V

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Ldlo;->a(Landroid/os/Bundle;)V

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    const v0, 0x7f0e04e5

    .line 3
    invoke-virtual {p0, v0}, Lwy;->setContentView(I)V

    if-nez p1, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "package_name"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_title"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-string v6, "download_size"

    invoke-virtual {p1, v6, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    const/4 v7, 0x0

    const-string v8, "session_id"

    invoke-virtual {p1, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v9, "module_title_resource_ids"

    invoke-virtual {p1, v9}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v10

    const-string v11, "requested_languages"

    .line 6
    invoke-virtual {p1, v11}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iget-object v12, p0, Ldlo;->aL:Lchz;

    .line 7
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v12, v13}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {v13, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v13, v8, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v10, :cond_0

    .line 8
    invoke-virtual {v13, v9, v10}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v13, v11, p1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    :goto_0
    new-instance p1, Lqgp;

    invoke-direct {p1}, Lqgp;-><init>()V

    invoke-virtual {p1, v13}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 10
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    const v1, 0x7f0b096b

    invoke-virtual {v0, v1, p1}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    :cond_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v1, 0x7f0b096b

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lqgp;

    if-eqz v0, :cond_0

    const/16 v1, 0xb97

    .line 2
    invoke-virtual {v0, v1}, Lqgp;->a(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    :goto_0
    invoke-super {p0}, Lamt;->onBackPressed()V

    return-void
.end method

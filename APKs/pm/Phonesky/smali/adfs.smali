.class public final Ladfs;
.super Ladpr;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladpr;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y()Landroid/content/Intent;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladzl;

    iget-object v2, p0, Ladpr;->a:Ljava/util/ArrayList;

    .line 2
    iget-object v3, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v4, "title"

    .line 3
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    iget-object v5, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 5
    invoke-static {v5}, Ladqn;->a(Landroid/view/ContextThemeWrapper;)I

    move-result v5

    .line 6
    iget v6, p0, Ladjl;->az:I

    .line 7
    iget-object v7, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v8, "logToken"

    .line 8
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v7

    .line 9
    iget-object v9, p0, Ladjl;->aC:Ladao;

    .line 10
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const-class v12, Ladpq;

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, Laddf;->a(Lafob;)Laddf;

    move-result-object v1

    const-string v12, "formProto"

    invoke-virtual {v11, v12, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "successfullyValidatedApps"

    invoke-static {v11, v1, v2}, Laddo;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "parentLogContext"

    invoke-virtual {v11, v1, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "parcelableBundle"

    invoke-virtual {v10, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v10, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "activityThemeResId"

    invoke-virtual {v10, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "formThemeResId"

    invoke-virtual {v10, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v10, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/google/android/wallet/instrumentmanager/ui/redirect/ImPopupRedirectActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v10
.end method

.method public final Z()Landroid/content/Intent;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladzl;

    iget-object v1, v1, Ladzl;->b:Ljava/lang/String;

    iget-object v2, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    invoke-static {v2}, Ladqn;->a(Landroid/view/ContextThemeWrapper;)I

    move-result v2

    .line 3
    iget-object v3, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v4, "logToken"

    .line 4
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    .line 5
    iget-object v5, p0, Ladjl;->aC:Ladao;

    .line 6
    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;

    invoke-direct {v6, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "initialUrl"

    invoke-virtual {v6, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "activityThemeResId"

    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v1, "parentLogContext"

    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/google/android/wallet/instrumentmanager/redirect/ImStartAndroidAppRedirectActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v6
.end method

.method protected final a(Ladyw;)Ladpv;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ladjl;->az:I

    .line 3
    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ladft;->a(Ladyw;ILadao;)Ladft;

    move-result-object p1

    return-object p1
.end method

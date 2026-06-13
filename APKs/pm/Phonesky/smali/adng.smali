.class public final Ladng;
.super Ladjj;
.source "SourceFile"

# interfaces
.implements Ladjt;
.implements Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladjj;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Ladnh;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Ladnh;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v0, v0, Ladnh;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ladnh;

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "requestCode"

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 5
    iget-object v2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v3, "tag"

    .line 6
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    invoke-interface {v0, p1, v1}, Ladnh;->b(II)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final U()Landroid/app/Dialog;
    .locals 7

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    new-instance v1, Ladjd;

    invoke-virtual {p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v2

    invoke-direct {v1, v2}, Ladjd;-><init>(Landroid/content/Context;)V

    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ladjd;->a(Ljava/lang/CharSequence;)Ladjd;

    invoke-virtual {p0}, Ladjj;->W()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e05f9

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const-string v3, "infoMessage"

    invoke-static {v0, v3}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v3

    check-cast v3, Laeby;

    const v4, 0x7f0b04c4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/wallet/ui/common/InfoMessageView;

    const-string v5, "linkifyMessage"

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v4, Lcom/google/android/wallet/ui/common/InfoMessageView;->e:Z

    invoke-virtual {v4, v3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iput-object p0, v4, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Ladjt;

    const v3, 0x7f0b02a7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "details"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v1, v2}, Ladjd;->a(Landroid/view/View;)Ladjd;

    const-string v2, "positiveButtonText"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Ladjd;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_1

    :cond_1
    iget-object v3, v1, Ladjd;->a:Lwv;

    invoke-virtual {v3, v2, p0}, Lwv;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;

    :goto_1
    const-string v2, "negativeButtonText"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v1, Ladjd;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_2

    :cond_3
    iget-object v2, v1, Ladjd;->a:Lwv;

    invoke-virtual {v2, v0, p0}, Lwv;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;

    :goto_2
    invoke-virtual {v1}, Ladjd;->a()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 10
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-static {p1, p2}, Ladmz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 11
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 12
    :catch_0
    invoke-virtual {p2}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Actvity was not found for intent, "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "WalletDialogFragment"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, -0x2

    invoke-direct {p0, p1}, Ladng;->a(I)V

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ladng;->a(I)V

    .line 2
    invoke-virtual {p0}, Lkn;->c()V

    return-void
.end method

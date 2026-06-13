.class public final Ladpo;
.super Ladpm;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private Z:Landroid/widget/TextView;

.field private aa:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

.field private ab:Landroid/view/View;

.field private ac:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladpm;-><init>()V

    return-void
.end method

.method public static a(IZ)Ladpo;
    .locals 2

    .line 1
    new-instance v0, Ladpo;

    invoke-direct {v0}, Ladpo;-><init>()V

    invoke-static {p0}, Ladjj;->b(I)Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "nfcEnabled"

    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final U()Landroid/app/Dialog;
    .locals 5

    new-instance v0, Ladjd;

    invoke-virtual {p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    invoke-direct {v0, v1}, Ladjd;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    invoke-static {v1}, Ladmz;->g(Landroid/content/Context;)Z

    move-result v1

    const v2, 0x7f0e05da

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Laddz;->G:Laavn;

    invoke-virtual {v1}, Laavn;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ladjd;->c:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ladjj;->W()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_1
    const v2, 0x7f0b064c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Ladpo;->Z:Landroid/widget/TextView;

    const v2, 0x7f0b0649

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    iput-object v2, p0, Ladpo;->aa:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    const v2, 0x7f0b064a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ladpo;->ac:Landroid/view/View;

    const v2, 0x7f0b064b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ladpo;->ab:Landroid/view/View;

    invoke-virtual {v0, v1}, Ladjd;->a(Landroid/view/View;)Ladjd;

    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "nfcEnabled"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f130965

    invoke-virtual {v0, v1}, Ladjd;->a(I)Ladjd;

    iget-object v1, v0, Ladjd;->b:Landroid/app/AlertDialog$Builder;

    const v2, 0x7f13093f

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_2

    :cond_2
    iget-object v1, v0, Ladjd;->a:Lwv;

    invoke-virtual {v1, v2, v3}, Lwv;->b(ILandroid/content/DialogInterface$OnClickListener;)Lwv;

    :goto_2
    iget-object v1, p0, Ladpo;->Z:Landroid/widget/TextView;

    const v2, 0x7f130964

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    sget-object v1, Laddz;->o:Laavn;

    invoke-virtual {v1}, Laavn;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Ladpo;->aa:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    invoke-virtual {p0}, Ladjj;->V()Landroid/view/ContextThemeWrapper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Laddh;->a(Landroid/content/Context;)Lbbz;

    move-result-object v3

    sget-object v4, Laded;->a:Laavn;

    invoke-virtual {v4}, Laavn;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->a(Ljava/lang/String;Lbbz;Z)V

    iget-object v1, p0, Ladpo;->aa:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->a(Z)V

    iget-object v1, p0, Ladpo;->aa:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    const v1, 0x7f130961

    invoke-virtual {v0, v1}, Ladjd;->a(I)Ladjd;

    const v1, 0x7f130960

    invoke-virtual {v0, v1, p0}, Ladjd;->a(ILandroid/content/DialogInterface$OnClickListener;)Ladjd;

    iget-object v1, p0, Ladpo;->Z:Landroid/widget/TextView;

    const v2, 0x7f130963

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Ladpo;->aa:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_3
    invoke-virtual {v0}, Ladjd;->a()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public final X()V
    .locals 2

    iget-object v0, p0, Ladpo;->ac:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ladpo;->ab:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected final a(Ladpp;)V
    .locals 0

    .line 2
    invoke-interface {p1}, Ladpp;->a()V

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.NFC_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.class public final Ldrg;
.super Ldro;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldro;-><init>()V

    return-void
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

    const/16 v0, 0x18b0

    return v0
.end method

.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 14

    .line 1
    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "installationSize"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    .line 4
    sget-object v3, Lbll;->a:Lbll;

    .line 5
    invoke-interface {v3}, Lbln;->u()Lijv;

    move-result-object v4

    invoke-interface {v4}, Lijv;->a()Lijy;

    move-result-object v4

    const-wide/32 v5, 0xc0c402

    invoke-interface {v4, v5, v6}, Lijy;->a(J)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    iget-object v4, p0, Ldro;->Y:Lchz;

    new-instance v5, Lchr;

    invoke-direct {v5}, Lchr;-><init>()V

    invoke-virtual {v5, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v4, v5}, Lchz;->a(Lchr;)Lchz;

    :goto_0
    const-string v4, "enableWaitForWifiV2"

    .line 6
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    .line 7
    new-instance v5, Lhej;

    const v6, 0x7f1401bd

    invoke-direct {v5, v2, v6}, Lhej;-><init>(Landroid/content/Context;I)V

    .line 8
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e014a

    const/4 v8, 0x0

    .line 9
    invoke-virtual {v6, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Lhej;->a(Landroid/view/View;)Lhej;

    const-string v9, "applicationTitle"

    .line 10
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v9, :cond_1

    new-array v9, v11, [Ljava/lang/Object;

    aput-object p1, v9, v10

    const p1, 0x7f13023f

    invoke-virtual {v2, p1, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const p1, 0x7f0e0149

    .line 11
    invoke-virtual {v6, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v6, 0x7f0b04e4

    .line 12
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const-wide/16 v12, 0x0

    cmp-long v7, v0, v12

    if-lez v7, :cond_3

    .line 13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v0, v1, v7}, Ljca;->a(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_2

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v10

    const v0, 0x7f1308ba

    .line 14
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v10

    .line 28
    sget-object v0, Lbll;->a:Lbll;

    invoke-interface {v0}, Lbln;->L()Lqmi;

    invoke-static {}, Lqmi;->d()J

    move-result-wide v12

    invoke-static {v12, v13, v8}, Ljca;->a(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    const v0, 0x7f1308b9

    .line 31
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 15
    :goto_1
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    :cond_3
    invoke-interface {v3}, Lbln;->S()Lujy;

    move-result-object v0

    invoke-virtual {v0}, Lujy;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lehk;->a:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lahxs;->b(I)I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    :goto_2
    const v1, 0x7f0b0b4f

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    if-eqz v4, :cond_5

    .line 18
    new-instance v3, Ldrf;

    invoke-direct {v3, p0}, Ldrf;-><init>(Ldrg;)V

    invoke-virtual {v1, v3}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {v1, v10}, Landroid/widget/RadioButton;->setVisibility(I)V

    :cond_5
    const v3, 0x7f0b0306

    .line 20
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    new-instance v4, Ldri;

    invoke-direct {v4, p0}, Ldri;-><init>(Ldrg;)V

    invoke-virtual {v3, v4}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-virtual {v3, v11}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 22
    invoke-virtual {v3}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    .line 23
    invoke-static {v2, v4}, Lujy;->a(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 25
    invoke-virtual {v5, p1}, Lhej;->b(Landroid/view/View;)Lhej;

    new-instance p1, Ldrh;

    invoke-direct {p1, p0, v1, v0}, Ldrh;-><init>(Ldrg;Landroid/widget/RadioButton;I)V

    const v0, 0x7f1304de

    invoke-virtual {v5, v0, p1}, Lhej;->a(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 26
    invoke-virtual {v5}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Ldrg;->U()Ldrn;

    move-result-object p1

    invoke-interface {p1}, Ldrn;->aj_()V

    return-void
.end method

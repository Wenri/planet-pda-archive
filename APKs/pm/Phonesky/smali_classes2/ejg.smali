.class public abstract Lejg;
.super Lhjd;
.source "SourceFile"


# instance fields
.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a:Lcfu;

.field public aa:J

.field public ab:Lchz;

.field public ac:Lhkx;

.field private ae:Landroid/support/v7/widget/AppCompatButton;

.field public b:Lnir;

.field public c:Lqmi;

.field public d:Lujy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhjd;-><init>()V

    return-void
.end method


# virtual methods
.method protected U()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method abstract W()I
.end method

.method abstract X()I
.end method

.method abstract Y()I
.end method

.method abstract Z()Lahzf;
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    iget-object p3, p0, Lejg;->b:Lnir;

    .line 2
    new-instance v0, Lhje;

    sget-object v1, Lafgu;->d:Lafgu;

    .line 3
    invoke-static {v1}, Lhje;->a(Lafgu;)I

    move-result v1

    invoke-direct {v0, p3, p1, v1}, Lhje;-><init>(Lnir;Landroid/view/LayoutInflater;I)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Lhje;->a(Lagjt;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 v0, 0x0

    const v1, 0x7f0e0148

    .line 5
    invoke-virtual {p3, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lejg;->Z:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-object v2, p0, Lhjd;->ad:Lhjc;

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lejg;->Z:Ljava/lang/String;

    aput-object v5, v4, v0

    const v5, 0x7f13023f

    invoke-virtual {p0, v5, v4}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-interface {v2, v4}, Lhjc;->a(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v2, p0, Lhjd;->ad:Lhjc;

    invoke-interface {v2, v0}, Lhjc;->a(Z)V

    .line 9
    iget-object v2, p0, Lejg;->b:Lnir;

    sget-object v4, Lnom;->b:Ljava/lang/String;

    const-string v5, "WaitForWifiV2"

    invoke-interface {v2, v5, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const v4, 0x7f0b04e4

    .line 10
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-wide v5, p0, Lejg;->aa:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v5, v6, v7}, Ljca;->a(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v5, p1, v0

    const v5, 0x7f1308ba

    .line 12
    invoke-virtual {p0, v5, p1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v0

    .line 30
    invoke-static {}, Lqmi;->d()J

    move-result-wide v7

    invoke-static {v7, v8, p1}, Ljca;->a(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v3

    const p1, 0x7f1308b9

    .line 32
    invoke-virtual {p0, p1, v6}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 13
    :goto_0
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    :cond_2
    iget-object p1, p0, Lejg;->d:Lujy;

    invoke-virtual {p1}, Lujy;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lehk;->a:Lffq;

    .line 15
    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 16
    invoke-static {p1}, Lahxs;->b(I)I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    const v4, 0x7f0b0b4f

    .line 17
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioButton;

    if-eqz v2, :cond_4

    .line 18
    new-instance v2, Lejj;

    invoke-direct {v2, p0}, Lejj;-><init>(Lejg;)V

    invoke-virtual {v4, v2}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {v4, v0}, Landroid/widget/RadioButton;->setVisibility(I)V

    :cond_4
    const v2, 0x7f0b0306

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    new-instance v5, Leji;

    invoke-direct {v5, p0}, Leji;-><init>(Lejg;)V

    invoke-virtual {v2, v5}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    .line 22
    invoke-static {v5, v6}, Lujy;->a(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 23
    invoke-virtual {v2, v5}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0e05fb

    .line 24
    invoke-virtual {p3, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/AppCompatButton;

    iput-object p2, p0, Lejg;->ae:Landroid/support/v7/widget/AppCompatButton;

    .line 25
    iget-object p2, p0, Lhjd;->ad:Lhjc;

    invoke-interface {p2}, Lhjc;->d()V

    .line 26
    iget-object p2, p0, Lhjd;->ad:Lhjc;

    iget-object p3, p0, Lejg;->ae:Landroid/support/v7/widget/AppCompatButton;

    invoke-interface {p2, p3, v0}, Lhjc;->a(Landroid/widget/Button;I)V

    iget-object p2, p0, Lejg;->ae:Landroid/support/v7/widget/AppCompatButton;

    invoke-virtual {p2, v3}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p2, p0, Lejg;->ae:Landroid/support/v7/widget/AppCompatButton;

    const p3, 0x7f130548

    invoke-virtual {p0, p3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lejg;->ae:Landroid/support/v7/widget/AppCompatButton;

    new-instance p3, Lejk;

    invoke-direct {p3, p0, v4, p1}, Lejk;-><init>(Lejg;Landroid/widget/RadioButton;I)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    return-object v1
.end method

.method public final a(I)V
    .locals 2

    .line 33
    iget-object v0, p0, Lejg;->ab:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method protected final ai_()V
    .locals 1

    const-class v0, Leja;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leja;

    invoke-interface {v0, p0}, Leja;->a(Lejg;)V

    return-void
.end method

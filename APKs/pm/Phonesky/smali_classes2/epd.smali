.class public final Lepd;
.super Leop;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field public a:Leif;

.field private b:Lafgu;

.field private c:Lahht;

.field private final d:Laics;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leop;-><init>()V

    .line 2
    sget-object v0, Lafgu;->f:Lafgu;

    iput-object v0, p0, Lepd;->b:Lafgu;

    const/16 v0, 0x500

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lepd;->d:Laics;

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 1

    const/16 v0, 0x501

    invoke-virtual {p0, v0}, Leop;->b(I)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->X()V

    return-void
.end method

.method protected final W()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lepd;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    const p3, 0x7f0e02bc

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0a36

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/TextView;

    iget-object p2, p0, Lepd;->c:Lahht;

    .line 3
    iget-object p2, p2, Lahht;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    iget-object p3, p0, Lepd;->b:Lafgu;

    invoke-static {p2, p3}, Ltof;->e(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object p2

    const p3, 0x7f0b05e3

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/TextView;

    iget-object p3, p0, Lepd;->c:Lahht;

    .line 6
    iget-object p3, p3, Lahht;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    .line 8
    invoke-static {p3, p2}, Lehj;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-static {v6, p2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lepd;->a:Leif;

    .line 11
    iget-object v2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 12
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p2

    check-cast p2, Lens;

    invoke-interface {p2}, Lens;->ao()Landroid/view/View;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    .line 13
    invoke-virtual/range {v1 .. v9}, Leif;->a(Landroid/os/Bundle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 14
    const p1, 0x7f130188

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lepd;->d:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leop;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "ChangeSubscriptionStep.phonesky.backend"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lafgu;->a(I)Lafgu;

    move-result-object v0

    iput-object v0, p0, Lepd;->b:Lafgu;

    sget-object v0, Lahht;->d:Lahht;

    const-string v1, "ChangeSubscriptionStep.changeSubscription"

    invoke-static {p1, v1, v0}, Ltlv;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object p1

    check-cast p1, Lahht;

    iput-object p1, p0, Lepd;->c:Lahht;

    return-void
.end method

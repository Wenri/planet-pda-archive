.class public final Lepr;
.super Ldrq;
.source "SourceFile"


# instance fields
.field public ab:Leif;

.field private final ac:Laics;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldrq;-><init>()V

    const/16 v0, 0x307

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lepr;->ac:Laics;

    return-void
.end method

.method private final Z()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->o()Lkr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "PurchaseActivity.params"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Leii;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Leii;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final U()V
    .locals 1

    .line 1
    const/16 v0, 0x30a

    invoke-virtual {p0, v0}, Leop;->b(I)V

    invoke-direct {p0}, Lepr;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->aa()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ldrq;->ah_()V

    return-void
.end method

.method protected final W()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lepr;)V

    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    const/16 v0, 0x30b

    invoke-virtual {p0, v0}, Leop;->b(I)V

    .line 2
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->aa()V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Ldrq;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lepr;->ab:Leif;

    .line 2
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 3
    iget-object v2, p0, Ldrq;->Z:Landroid/widget/TextView;

    iget-object v5, p0, Ldrq;->aa:Landroid/widget/TextView;

    .line 4
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p2

    check-cast p2, Lens;

    invoke-interface {p2}, Lens;->ao()Landroid/view/View;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    .line 5
    invoke-virtual/range {v0 .. v8}, Leif;->a(Landroid/os/Bundle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 6
    invoke-direct {p0}, Lepr;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130548

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    iget-object p1, p0, Ldrq;->b:Ljava/lang/String;

    return-object p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lepr;->ac:Laics;

    return-object v0
.end method

.method protected final ah_()V
    .locals 1

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->ae()V

    return-void
.end method

.class public final Leun;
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

    const/16 v0, 0x375

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Leun;->ac:Laics;

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldrq;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x455

    invoke-virtual {p0, v0}, Leop;->b(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x376

    .line 3
    invoke-virtual {p0, v0}, Leop;->b(I)V

    .line 2
    :goto_0
    invoke-virtual {p0}, Ldrq;->ah_()V

    return-void
.end method

.method protected final W()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Leun;)V

    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    const/16 v0, 0x454

    invoke-virtual {p0, v0}, Leop;->b(I)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Letx;

    iget-object v1, p0, Ldrq;->d:Lagqu;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Letx;->a(Lagqu;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Dialog shown, waiting for user input."

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Letx;->W()V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Ldrq;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Leun;->ab:Leif;

    .line 2
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 3
    iget-object v2, p0, Ldrq;->Z:Landroid/widget/TextView;

    iget-object v5, p0, Ldrq;->aa:Landroid/widget/TextView;

    .line 4
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p2

    check-cast p2, Letx;

    .line 5
    iget-object v8, p2, Leok;->av:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    .line 6
    invoke-virtual/range {v0 .. v8}, Leif;->a(Landroid/os/Bundle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object p1
.end method

.method protected final a(Lagqx;)V
    .locals 2

    .line 7
    invoke-super {p0, p1}, Ldrq;->a(Lagqx;)V

    .line 8
    iget-object p1, p0, Ldrq;->Y:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0604e9

    invoke-static {p1, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iget-object v0, p0, Ldrq;->Y:Landroid/view/View;

    const v1, 0x7f0b05e5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    iget-object v0, p0, Ldrq;->Y:Landroid/view/View;

    const v1, 0x7f0b0410

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Leun;->ac:Laics;

    return-object v0
.end method

.method protected final ah_()V
    .locals 1

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Letx;

    invoke-virtual {v0}, Letx;->V()V

    return-void
.end method

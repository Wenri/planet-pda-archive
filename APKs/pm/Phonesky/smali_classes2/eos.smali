.class public final Leos;
.super Leop;
.source "SourceFile"


# instance fields
.field public a:Lafvx;

.field public b:Leif;

.field private final c:Laics;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leop;-><init>()V

    const/16 v0, 0x50a

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Leos;->c:Laics;

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    const/16 v1, 0x50b

    invoke-interface {v0, v1, p0}, Lens;->a(ILcim;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Leos;->a:Lafvx;

    .line 2
    iget-object v1, v1, Lafvx;->b:Ljava/lang/String;

    const-string v2, "true"

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v1

    check-cast v1, Lens;

    invoke-interface {v1, v0}, Lens;->a(Landroid/os/Bundle;)Z

    return-void
.end method

.method protected final W()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Leos;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    const p3, 0x7f0e0024

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0a36

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/TextView;

    iget-object p2, p0, Leos;->a:Lafvx;

    .line 2
    iget-object p2, p2, Lafvx;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b0296

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/widget/TextView;

    iget-object p2, p0, Leos;->a:Lafvx;

    .line 4
    iget-object p2, p2, Lafvx;->d:Ljava/lang/String;

    .line 5
    invoke-static {v6, p2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Leos;->b:Leif;

    .line 6
    iget-object v2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 7
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p2

    check-cast p2, Lens;

    invoke-interface {p2}, Lens;->ao()Landroid/view/View;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    .line 8
    invoke-virtual/range {v1 .. v9}, Leif;->a(Landroid/os/Bundle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    .line 9
    iget-object v0, p0, Leos;->a:Lafvx;

    iget v1, v0, Lafvx;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_0

    iget-object p1, v0, Lafvx;->f:Ljava/lang/String;

    return-object p1

    :cond_0
    const v0, 0x7f130188

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Leos;->c:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 3
    sget-object v1, Lafvx;->g:Lafvx;

    const-string v2, "AcknowledgementChallengeStep.challenge"

    .line 4
    invoke-static {v0, v2, v1}, Ltlv;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object v0

    check-cast v0, Lafvx;

    iput-object v0, p0, Leos;->a:Lafvx;

    .line 5
    iget-object v0, p0, Leos;->c:Laics;

    iget-object v1, p0, Leos;->a:Lafvx;

    .line 6
    iget-object v1, v1, Lafvx;->e:Lafin;

    .line 7
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    invoke-super {p0, p1}, Leop;->b(Landroid/os/Bundle;)V

    return-void
.end method

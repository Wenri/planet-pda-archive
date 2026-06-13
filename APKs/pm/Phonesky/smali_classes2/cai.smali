.class public final Lcai;
.super Leop;
.source "SourceFile"


# instance fields
.field public a:Llkd;

.field private final b:Laics;

.field private c:Landroid/view/View;

.field private d:Loit;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leop;-><init>()V

    const/16 v0, 0x13ed

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcai;->b:Laics;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcai;->a:Llkd;

    iget-object v2, p0, Lcai;->d:Loit;

    .line 3
    invoke-static {v2}, Ltmg;->a(Loit;)Lafgu;

    move-result-object v2

    .line 4
    invoke-interface {v1, v2}, Llkd;->c(Lafgu;)I

    move-result v1

    .line 5
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcai;->c:Landroid/view/View;

    .line 6
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lcab;

    const/16 v1, 0x13ee

    invoke-virtual {v0, v1, p0}, Leok;->a(ILcim;)V

    .line 2
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lcab;

    .line 3
    iget-object v1, v0, Lcab;->b:Lcad;

    iget-object v1, v1, Lcad;->ac:Lhdc;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x16

    if-le v2, v3, :cond_0

    invoke-virtual {v1}, Lhdc;->aO()I

    move-result v1

    if-le v1, v3, :cond_0

    invoke-virtual {v0}, Lcab;->V()V

    return-void

    .line 5
    :cond_0
    iget-object v0, v0, Lcab;->b:Lcad;

    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, v1}, Leir;->a(I)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    .line 2
    iget-object p3, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "mediaDoc"

    .line 3
    invoke-static {p3, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Loit;

    iput-object v0, p0, Lcai;->d:Loit;

    const-string v0, "installStep"

    invoke-static {p3, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p3

    check-cast p3, Lagqy;

    const v0, 0x7f0e024a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcai;->c:Landroid/view/View;

    .line 4
    iget-object p1, p0, Lcai;->c:Landroid/view/View;

    const p2, 0x7f0b0a8d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lcai;->c:Landroid/view/View;

    const v0, 0x7f0b0118

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p0, Lcai;->c:Landroid/view/View;

    const v1, 0x7f0b0119

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iget-object v1, p0, Lcai;->a:Llkd;

    iget-object v2, p0, Lcai;->d:Loit;

    .line 5
    invoke-static {v2}, Ltmg;->a(Loit;)Lafgu;

    move-result-object v2

    .line 6
    invoke-interface {v1, v2}, Llkd;->d(Lafgu;)I

    move-result v1

    if-nez p3, :cond_0

    .line 7
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v0, p3}, Landroid/widget/ScrollView;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p3, p3, Lagqy;->a:Ljava/lang/String;

    .line 11
    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object p1, p2

    .line 8
    :goto_0
    new-instance p2, Lcal;

    invoke-direct {p2, p0}, Lcal;-><init>(Lcai;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcai;->c:Landroid/view/View;

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 14
    const v0, 0x7f130360

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 15
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcai;)V

    invoke-super {p0, p1}, Leop;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcai;->b:Laics;

    return-object v0
.end method

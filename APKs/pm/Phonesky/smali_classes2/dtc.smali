.class public final Ldtc;
.super Lhgu;
.source "SourceFile"

# interfaces
.implements Ldyc;


# instance fields
.field private final a:Laggt;

.field private final b:Ldya;

.field private final c:Ldxo;

.field private final d:Lhlj;


# direct methods
.method constructor <init>(Landroid/view/LayoutInflater;Laggt;Ldxo;Ldya;Lhlj;)V
    .locals 0

    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Ldtc;->a:Laggt;

    iput-object p3, p0, Ldtc;->c:Ldxo;

    iput-object p4, p0, Ldtc;->b:Ldya;

    iput-object p5, p0, Ldtc;->d:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0621

    return v0
.end method

.method public final a(Lhkp;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 2
    iget-object v0, p0, Ldtc;->c:Ldxo;

    .line 3
    iget-object v0, v0, Ldxo;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0621

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object p2, p0, Ldtc;->c:Ldxo;

    .line 9
    iput-object v0, p2, Ldxo;->h:Landroid/view/View;

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v0}, Lhgu;->a(Lhkp;Landroid/view/View;)V

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 10
    iget-object v0, p0, Ldtc;->c:Ldxo;

    .line 11
    iget-object v0, v0, Ldxo;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 4

    .line 13
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldtc;->a:Laggt;

    iget-object v1, v1, Laggt;->a:Lagkg;

    const v2, 0x7f0b0212

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Ldtc;->d:Lhlj;

    .line 14
    invoke-virtual {v0, v1, v2, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 15
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldtc;->a:Laggt;

    iget-object v1, v1, Laggt;->b:Lagkg;

    const v2, 0x7f0b0213

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v2, p0, Ldtc;->d:Lhlj;

    .line 16
    invoke-virtual {v0, v1, p2, p1, v2}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 17
    iget-object p1, p0, Ldtc;->b:Ldya;

    .line 18
    iput-object p0, p1, Ldya;->b:Ldyc;

    iget-object p2, p1, Ldya;->d:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Ldya;->b:Ldyc;

    invoke-interface {v1, p2}, Ldyc;->a(Ljava/lang/String;)V

    iput-object v0, p1, Ldya;->d:Ljava/lang/String;

    .line 19
    :cond_0
    iget-object p2, p1, Ldya;->e:Ljava/lang/Integer;

    if-eqz p2, :cond_1

    iget-object v1, p1, Ldya;->b:Ldyc;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {v1, p2}, Ldyc;->a(I)V

    iput-object v0, p1, Ldya;->e:Ljava/lang/Integer;

    .line 20
    :cond_1
    iget-object p2, p1, Ldya;->f:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    iget-object v1, p1, Ldya;->b:Ldyc;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {v1, p2}, Ldyc;->b(I)V

    iput-object v0, p1, Ldya;->f:Ljava/lang/Integer;

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 21
    iget-object v0, p0, Ldtc;->c:Ldxo;

    .line 22
    iget-object v0, v0, Ldxo;->h:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0b0213

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldtc;->c:Ldxo;

    .line 2
    iget-object v0, v0, Ldxo;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0b0212

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

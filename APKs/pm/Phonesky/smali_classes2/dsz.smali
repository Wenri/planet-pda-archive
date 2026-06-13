.class public final Ldsz;
.super Lhgu;
.source "SourceFile"

# interfaces
.implements Ldxz;


# instance fields
.field private final a:Lrj;

.field private final b:Ldya;

.field private final c:Ldxo;

.field private d:Lhkp;


# direct methods
.method constructor <init>(Landroid/view/LayoutInflater;Laggr;Ldxo;Ldya;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    new-instance p1, Lrj;

    iget-object v0, p2, Laggr;->a:[Laggu;

    array-length v0, v0

    invoke-direct {p1, v0}, Lrj;-><init>(I)V

    iput-object p1, p0, Ldsz;->a:Lrj;

    .line 2
    iget-object p1, p2, Laggr;->a:[Laggu;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v1, p1, v0

    iget-object v2, p0, Ldsz;->a:Lrj;

    .line 3
    iget v3, v1, Laggu;->b:I

    .line 4
    iget-object v1, v1, Laggu;->c:Lagif;

    invoke-virtual {v2, v3, v1}, Lrj;->b(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iput-object p3, p0, Ldsz;->c:Ldxo;

    iput-object p4, p0, Ldsz;->b:Ldya;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0619

    return v0
.end method

.method public final a(Lhkp;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 2
    iget-object v0, p0, Ldsz;->c:Ldxo;

    .line 3
    iget-object v0, v0, Ldxo;->g:Landroid/view/View;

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

    const v1, 0x7f0e0619

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object p2, p0, Ldsz;->c:Ldxo;

    .line 9
    iput-object v0, p2, Ldxo;->g:Landroid/view/View;

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v0}, Lhgu;->a(Lhkp;Landroid/view/View;)V

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 10
    iget-object v0, p0, Ldsz;->c:Ldxo;

    .line 11
    iget-object v0, v0, Ldxo;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/v7/widget/AppCompatButton;I)V
    .locals 2

    .line 13
    iget-object v0, p0, Ldsz;->c:Ldxo;

    .line 14
    iget-object v0, v0, Ldxo;->g:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ldsz;->d:Lhkp;

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldsz;->a:Lrj;

    invoke-virtual {v1, p2}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lagif;

    iget-object v1, p0, Ldsz;->d:Lhkp;

    invoke-virtual {v0, p2, p1, v1}, Lhfn;->a(Lagif;Landroid/widget/Button;Lhkp;)V

    iget-object p2, p0, Ldsz;->c:Ldxo;

    .line 18
    iget-object p2, p2, Ldxo;->g:Landroid/view/View;

    .line 19
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 4

    .line 20
    iput-object p1, p0, Ldsz;->d:Lhkp;

    iget-object p1, p0, Ldsz;->b:Ldya;

    .line 21
    iput-object p0, p1, Ldya;->c:Ldxz;

    iget-object p2, p1, Ldya;->g:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldyb;

    iget-object v2, p1, Ldya;->c:Ldxz;

    iget-object v3, v1, Ldyb;->a:Landroid/support/v7/widget/AppCompatButton;

    iget v1, v1, Ldyb;->b:I

    invoke-interface {v2, v3, v1}, Ldxz;->a(Landroid/support/v7/widget/AppCompatButton;I)V

    goto :goto_0

    .line 22
    :cond_0
    iput-object v0, p1, Ldya;->g:Ljava/util/List;

    .line 23
    :cond_1
    iget-object p2, p1, Ldya;->h:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    iget-object v1, p1, Ldya;->c:Ldxz;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {v1, p2}, Ldxz;->a(I)V

    iput-object v0, p1, Ldya;->h:Ljava/lang/Integer;

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldsz;->c:Ldxo;

    .line 2
    iget-object v0, v0, Ldxo;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method

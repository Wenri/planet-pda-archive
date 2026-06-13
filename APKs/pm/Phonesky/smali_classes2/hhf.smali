.class public final Lhhf;
.super Lhgu;
.source "SourceFile"

# interfaces
.implements Lhjb;


# instance fields
.field private final a:Lagiv;

.field private final b:Lhis;

.field private final c:Lhlj;

.field private final d:Lhiw;

.field private h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagiv;Lhis;Lhlj;Lhiw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p3, p0, Lhhf;->b:Lhis;

    iput-object p2, p0, Lhhf;->a:Lagiv;

    iput-object p4, p0, Lhhf;->c:Lhlj;

    iput-object p5, p0, Lhhf;->d:Lhiw;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e060c

    return v0
.end method

.method public final a(Lhkp;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 2
    iget-object v0, p0, Lhhf;->b:Lhis;

    .line 3
    iget-object v0, v0, Lhis;->g:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    const v1, 0x7f0e060c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lhhf;->b:Lhis;

    iput-object p2, v0, Lhis;->g:Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lhgu;->a(Lhkp;Landroid/view/View;)V

    iget-object p1, p0, Lhhf;->d:Lhiw;

    .line 6
    iput-object p0, p1, Lhiw;->b:Lhjb;

    iget-object v0, p1, Lhiw;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p1, Lhiw;->b:Lhjb;

    invoke-interface {v2, v0}, Lhjb;->a(Ljava/lang/String;)V

    iput-object v1, p1, Lhiw;->e:Ljava/lang/String;

    .line 7
    :cond_2
    iget-object v0, p1, Lhiw;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v2, p1, Lhiw;->b:Lhjb;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Lhjb;->a(I)V

    iput-object v1, p1, Lhiw;->f:Ljava/lang/Integer;

    .line 8
    :cond_3
    iget-object v0, p1, Lhiw;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v2, p1, Lhiw;->b:Lhjb;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Lhjb;->b(I)V

    iput-object v1, p1, Lhiw;->g:Ljava/lang/Integer;

    .line 9
    :cond_4
    iget-object v0, p1, Lhiw;->h:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v2, p1, Lhiw;->b:Lhjb;

    invoke-interface {v2, v0}, Lhjb;->a(Landroid/view/View;)V

    iput-object v1, p1, Lhiw;->h:Landroid/view/View;

    :cond_5
    return-object p2
.end method

.method public final a(I)V
    .locals 1

    .line 12
    iget-object v0, p0, Lhhf;->b:Lhis;

    .line 13
    iget-object v0, v0, Lhis;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 2

    .line 15
    iget-object v0, p0, Lhhf;->b:Lhis;

    .line 16
    iget-object v0, v0, Lhis;->g:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lhhf;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhhf;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lhhf;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    :cond_1
    iget-object v0, p0, Lhhf;->b:Lhis;

    .line 20
    iget-object v0, v0, Lhis;->g:Landroid/view/View;

    const v1, 0x7f0b05f5

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lhhf;->h:Landroid/view/View;

    :cond_2
    return-void
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 3

    .line 22
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhf;->a:Lagiv;

    iget-object v1, v1, Lagiv;->a:Lagjd;

    const v2, 0x7f0b0985

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 23
    invoke-virtual {v0, v1, v2, p1}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    .line 24
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhf;->a:Lagiv;

    iget-object v1, v1, Lagiv;->b:Lagkg;

    const v2, 0x7f0b0a1e

    .line 25
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v2, p0, Lhhf;->c:Lhlj;

    .line 26
    invoke-virtual {v0, v1, p2, p1, v2}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 27
    iget-object v0, p0, Lhhf;->b:Lhis;

    .line 28
    iget-object v0, v0, Lhis;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0b0a1e

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhhf;->b:Lhis;

    .line 2
    iget-object v0, v0, Lhis;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lhhf;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lhhf;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lhhf;->h:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lhhf;->b:Lhis;

    .line 5
    iget-object v0, v0, Lhis;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0b0985

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.class public final Lhhg;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Lagiz;

.field private final b:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagiz;Lhlj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhhg;->a:Lagiz;

    iput-object p3, p0, Lhhg;->b:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e060d

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 11

    .line 2
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhg;->a:Lagiz;

    iget-object v1, v1, Lagiz;->a:Lagjd;

    const v2, 0x7f0b0985

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0, v1, v2, p1}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    .line 4
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhg;->a:Lagiz;

    iget-object v1, v1, Lagiz;->b:Lagkg;

    const v2, 0x7f0b0987

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lhhg;->b:Lhlj;

    .line 5
    invoke-virtual {v0, v1, v2, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 6
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhg;->a:Lagiz;

    iget-object v1, v1, Lagiz;->c:Lagjd;

    const v2, 0x7f0b0350

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    .line 8
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhg;->a:Lagiz;

    iget-object v1, v1, Lagiz;->d:Lagkg;

    const v2, 0x7f0b0353

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lhhg;->b:Lhlj;

    .line 9
    invoke-virtual {v0, v1, v2, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    const v0, 0x7f0b05f6

    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0b05f7

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lhgu;->e:Lhfn;

    iget-object v2, p0, Lhhg;->a:Lagiz;

    iget-object v2, v2, Lagiz;->f:Lagkk;

    invoke-virtual {v1, v2, v0, p1}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;)V

    .line 11
    iget-object v1, p0, Lhgu;->e:Lhfn;

    iget-object v2, p0, Lhhg;->a:Lagiz;

    iget-object v2, v2, Lagiz;->f:Lagkk;

    invoke-virtual {v1, v2, p2, p1}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;)V

    .line 12
    iget-object v1, p0, Lhhg;->a:Lagiz;

    iget-object v1, v1, Lagiz;->e:[Lagjl;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    iget-object v6, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    const v7, 0x7f0e061f

    .line 13
    invoke-virtual {v6, v7, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 14
    iget-object v8, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    .line 15
    invoke-virtual {v8, v7, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 16
    iget-object v8, v5, Lagjl;->b:Lagkg;

    if-eqz v8, :cond_0

    iget-object v9, p0, Lhgu;->e:Lhfn;

    iget-object v10, p0, Lhhg;->b:Lhlj;

    invoke-virtual {v9, v8, v6, p1, v10}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 17
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    :cond_0
    iget-object v5, v5, Lagjl;->c:Lagkg;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lhgu;->e:Lhfn;

    iget-object v8, p0, Lhhg;->b:Lhlj;

    invoke-virtual {v6, v5, v7, p1, v8}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 19
    invoke-virtual {p2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

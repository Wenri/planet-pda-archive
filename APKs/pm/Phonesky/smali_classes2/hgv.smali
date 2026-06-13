.class public final Lhgv;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Lagiq;

.field private final b:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagiq;Lhlj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhgv;->a:Lagiq;

    iput-object p3, p0, Lhgv;->b:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0605

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhgv;->a:Lagiq;

    iget-object v1, v1, Lagiq;->a:Lagkg;

    const v2, 0x7f0b0a36

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lhgv;->b:Lhlj;

    .line 3
    invoke-virtual {v0, v1, v2, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 4
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhgv;->a:Lagiq;

    iget-object v1, v1, Lagiq;->c:Lagjd;

    const v2, 0x7f0b0498

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0, v1, v2, p1}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    .line 6
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhgv;->a:Lagiq;

    iget-object v1, v1, Lagiq;->d:Lagif;

    const v2, 0x7f0b0147

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lhfn;->a(Lagif;Landroid/widget/Button;Lhkp;)V

    const v0, 0x7f0b02a2

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lhgv;->a:Lagiq;

    iget-object v0, v0, Lagiq;->b:[Lagkg;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-object v5, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    const v6, 0x7f0e0620

    .line 9
    invoke-virtual {v5, v6, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 10
    iget-object v6, p0, Lhgu;->e:Lhfn;

    iget-object v7, p0, Lhgv;->b:Lhlj;

    invoke-virtual {v6, v4, v5, p1, v7}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.class public final Lhhj;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Lagjc;

.field private final b:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagjc;Lhlj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhhj;->a:Lagjc;

    iput-object p3, p0, Lhhj;->b:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e060c

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhj;->a:Lagjc;

    iget-object v1, v1, Lagjc;->a:Lagjd;

    const v2, 0x7f0b0985

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0, v1, v2, p1}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    .line 4
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhj;->a:Lagjc;

    iget-object v1, v1, Lagjc;->c:Lagjd;

    const v2, 0x7f0b0350

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0, v1, v2, p1}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    .line 6
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhj;->a:Lagjc;

    iget-object v1, v1, Lagjc;->b:Lagjd;

    const v2, 0x7f0b0a8c

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    .line 8
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhj;->a:Lagjc;

    iget-object v1, v1, Lagjc;->d:Lagjd;

    const v2, 0x7f0b0123

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    .line 10
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhj;->a:Lagjc;

    iget-object v1, v1, Lagjc;->e:Lagkg;

    const v2, 0x7f0b0a1e

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v2, p0, Lhhj;->b:Lhlj;

    .line 11
    invoke-virtual {v0, v1, p2, p1, v2}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    return-void
.end method

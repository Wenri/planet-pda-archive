.class public final Lhhs;
.super Lhgu;
.source "SourceFile"


# instance fields
.field public final a:Lagjm;

.field private final b:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagjm;Lhlj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhhs;->a:Lagjm;

    iput-object p3, p0, Lhhs;->b:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0610

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lhhs;->a:Lagjm;

    iget-object v0, v0, Lagjm;->a:Lagjd;

    if-eqz v0, :cond_0

    const v0, 0x7f0b0498

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p0, Lhgu;->e:Lhfn;

    iget-object v2, p0, Lhhs;->a:Lagjm;

    iget-object v2, v2, Lagjm;->a:Lagjd;

    invoke-virtual {v1, v2, v0, p1}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhs;->a:Lagjm;

    iget-object v1, v1, Lagjm;->b:Lagkg;

    const v2, 0x7f0b0a36

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lhhs;->b:Lhlj;

    .line 4
    invoke-virtual {v0, v1, v2, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 5
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhs;->a:Lagjm;

    iget-object v1, v1, Lagjm;->c:Lagkg;

    const v2, 0x7f0b09b3

    .line 6
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lhhs;->b:Lhlj;

    .line 7
    invoke-virtual {v0, v1, v2, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 8
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhs;->a:Lagjm;

    iget-object v1, v1, Lagjm;->d:Lagif;

    const v2, 0x7f0b0327

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lhfn;->a(Lagif;Landroid/widget/Button;Lhkp;)V

    .line 10
    iget-object v0, p0, Lhhs;->a:Lagjm;

    iget-object v0, v0, Lagjm;->e:Lagjd;

    if-eqz v0, :cond_1

    const v0, 0x7f0b01be

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p0, Lhgu;->e:Lhfn;

    iget-object v2, p0, Lhhs;->a:Lagjm;

    iget-object v2, v2, Lagjm;->e:Lagjd;

    invoke-virtual {v1, v2, v0, p1}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lhhs;->a:Lagjm;

    iget-object v0, v0, Lagjm;->f:Lagib;

    if-eqz v0, :cond_2

    new-instance v0, Lhhv;

    invoke-direct {v0, p0, p1}, Lhhv;-><init>(Lhhs;Lhkp;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

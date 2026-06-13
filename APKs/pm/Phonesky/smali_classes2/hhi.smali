.class public final Lhhi;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Lagjb;

.field private final b:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagjb;Lhlj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhhi;->a:Lagjb;

    iput-object p3, p0, Lhhi;->b:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0603

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lhhi;->a:Lagjb;

    iget-object v0, v0, Lagjb;->a:Lagjd;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lagjd;->c:Lahqi;

    const v1, 0x7f0b0a2a

    .line 3
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/image/FifeImageView;

    iget-object v2, p0, Lhgu;->f:Ljbo;

    invoke-virtual {v2, v1, v0}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v2, p0, Lhhi;->a:Lagjb;

    iget-object v2, v2, Lagjb;->a:Lagjd;

    iget-object v2, v2, Lagjd;->d:Lagkk;

    invoke-virtual {v0, v2, v1, p1}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhi;->a:Lagjb;

    iget-object v1, v1, Lagjb;->b:Lagkg;

    const v2, 0x7f0b0a36

    .line 5
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lhhi;->b:Lhlj;

    .line 6
    invoke-virtual {v0, v1, v2, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 7
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhi;->a:Lagjb;

    iget-object v1, v1, Lagjb;->c:Lagkg;

    const v2, 0x7f0b0a3d

    .line 8
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lhhi;->b:Lhlj;

    .line 9
    invoke-virtual {v0, v1, v2, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 10
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhi;->a:Lagjb;

    iget-object v1, v1, Lagjb;->d:Lagkg;

    const v2, 0x7f0b05e3

    .line 11
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lhhi;->b:Lhlj;

    .line 12
    invoke-virtual {v0, v1, v2, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 13
    iget-object p1, p0, Lhhi;->a:Lagjb;

    .line 14
    iget-boolean p1, p1, Lagjb;->e:Z

    if-eqz p1, :cond_1

    const p1, 0x7f0b01be

    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

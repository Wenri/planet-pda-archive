.class public final Ldtb;
.super Lhgu;
.source "SourceFile"


# instance fields
.field public final a:Laggv;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/google/android/play/image/FifeImageView;

.field private final d:Lhlj;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Laggv;Lhlj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Ldtb;->a:Laggv;

    iput-object p3, p0, Ldtb;->d:Lhlj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0613

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldtb;->a:Laggv;

    iget-object v1, v1, Laggv;->a:Lagjd;

    const v2, 0x7f0b0498

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0, v1, v2, p1}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    .line 4
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldtb;->a:Laggv;

    iget-object v1, v1, Laggv;->b:Lagkg;

    const v2, 0x7f0b0a36

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Ldtb;->d:Lhlj;

    .line 5
    invoke-virtual {v0, v1, v2, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    const v0, 0x7f0b0296

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ldtb;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lhgu;->e:Lhfn;

    iget-object v2, p0, Ldtb;->a:Laggv;

    iget-object v2, v2, Laggv;->c:Lagkg;

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v3, p0, Ldtb;->d:Lhlj;

    .line 8
    invoke-virtual {v1, v2, v0, p1, v3}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Lhlj;)V

    .line 9
    iget-object v0, p0, Ldtb;->b:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f0b019f

    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Ldtb;->c:Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Ldtb;->a:Laggv;

    iget-object v1, v1, Laggv;->d:Lagjd;

    iget-object v2, p0, Ldtb;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v1, v2, p1}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    .line 11
    iget-object v0, p0, Ldtb;->a:Laggv;

    iget-object v0, v0, Laggv;->c:Lagkg;

    if-eqz v0, :cond_0

    new-instance v0, Ldte;

    invoke-direct {v0, p0, p1}, Ldte;-><init>(Ldtb;Lhkp;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

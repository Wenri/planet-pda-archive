.class public final Lhgi;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Lagid;

.field private final b:Lhle;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagid;Lhle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhgi;->a:Lagid;

    iput-object p3, p0, Lhgi;->b:Lhle;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e05fc

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 5

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    iget-object v1, p0, Lhgi;->a:Lagid;

    .line 4
    iget-boolean v1, v1, Lagid;->e:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0b0239

    .line 5
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;

    invoke-virtual {v1}, Lcom/google/android/finsky/billing/common/LightPurchaseButtonBarLayout;->a()V

    :cond_0
    const v1, 0x7f0b0753

    .line 6
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/image/FifeImageView;

    .line 7
    iget-object v2, p0, Lhgi;->a:Lagid;

    iget-object v3, v2, Lagid;->f:Lagjd;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lhgu;->e:Lhfn;

    invoke-virtual {v0, v3, v1, p1}, Lhfn;->a(Lagjd;Landroid/widget/ImageView;Lhkp;)V

    goto :goto_1

    .line 12
    :cond_1
    iget v3, v2, Lagid;->a:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-eqz v3, :cond_6

    .line 13
    iget-object v2, v2, Lagid;->g:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_5

    if-eq v2, v3, :cond_4

    const v0, 0x7f080268

    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/play/image/FifeImageView;->setImageResource(I)V

    goto :goto_1

    :cond_4
    const v0, 0x7f0801c8

    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/play/image/FifeImageView;->setImageResource(I)V

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    .line 21
    throw p1

    :cond_6
    :goto_1
    const v0, 0x7f0b0238

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v1, p0, Lhgu;->e:Lhfn;

    iget-object v2, p0, Lhgi;->a:Lagid;

    iget-object v2, v2, Lagid;->b:Lagif;

    invoke-virtual {v1, v2, v0, p1}, Lhfn;->a(Lagif;Landroid/widget/Button;Lhkp;)V

    .line 9
    iget-object v1, p0, Lhgi;->a:Lagid;

    iget-object v1, v1, Lagid;->d:[Ljava/lang/String;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    iget-object v2, p0, Lhgi;->b:Lhle;

    new-instance v3, Lhgl;

    invoke-direct {v3, v0}, Lhgl;-><init>(Landroid/widget/Button;)V

    invoke-virtual {v2, v1, v3}, Lhle;->a([Ljava/lang/String;Lhlh;)V

    .line 10
    :cond_7
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhgi;->a:Lagid;

    iget-object v1, v1, Lagid;->c:Lagif;

    const v2, 0x7f0b08e1

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    .line 11
    invoke-virtual {v0, v1, p2, p1}, Lhfn;->a(Lagif;Landroid/widget/Button;Lhkp;)V

    return-void
.end method

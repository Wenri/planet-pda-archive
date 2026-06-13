.class public final Lhhu;
.super Lhgu;
.source "SourceFile"


# instance fields
.field private final a:Lagjq;

.field private final b:Lhfi;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lagjq;Lhfi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    .line 2
    iput-object p2, p0, Lhhu;->a:Lagjq;

    iput-object p3, p0, Lhhu;->b:Lhfi;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0616

    return v0
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 7

    .line 2
    check-cast p2, Landroid/widget/ProgressBar;

    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhu;->a:Lagjq;

    iget-object v1, v1, Lagjq;->a:Lagjp;

    iget-object v2, p0, Lhhu;->b:Lhfi;

    if-eqz v1, :cond_4

    .line 3
    iget-object v3, v1, Lagjp;->a:Lagbx;

    if-eqz v3, :cond_0

    invoke-static {p2, v3}, Lhfn;->a(Landroid/view/View;Lagbx;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {p2, v3}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_0
    iget-object v3, v1, Lagjp;->c:Lagcl;

    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 7
    iget v5, v3, Lagcl;->a:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-eqz v5, :cond_2

    .line 8
    iget v5, v3, Lagcl;->b:I

    .line 9
    iget v3, v3, Lagcl;->c:I

    invoke-static {v3}, Lagdo;->b(I)I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    .line 10
    :cond_1
    invoke-static {v3}, Lhfn;->a(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    invoke-static {v4, v5, v3}, Lhfn;->a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 11
    :cond_2
    invoke-virtual {p2, v4}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :cond_3
    iget-object v1, v1, Lagjp;->b:Lagkk;

    invoke-virtual {v0, v1, p2, p1, v2}, Lhfn;->a(Lagkk;Landroid/view/View;Lhkp;Lhfi;)V

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_4
    return-void
.end method

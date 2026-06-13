.class public final Lcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco;


# instance fields
.field private final synthetic a:Landroid/support/design/appbar/CollapsingToolbarLayout;


# direct methods
.method public constructor <init>(Landroid/support/design/appbar/CollapsingToolbarLayout;)V
    .locals 0

    iput-object p1, p0, Lcs;->a:Landroid/support/design/appbar/CollapsingToolbarLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcs;->a:Landroid/support/design/appbar/CollapsingToolbarLayout;

    iput p1, v0, Landroid/support/design/appbar/CollapsingToolbarLayout;->c:I

    .line 2
    iget-object v0, v0, Landroid/support/design/appbar/CollapsingToolbarLayout;->d:Ltx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltx;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcs;->a:Landroid/support/design/appbar/CollapsingToolbarLayout;

    invoke-virtual {v2}, Landroid/support/design/appbar/CollapsingToolbarLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lcs;->a:Landroid/support/design/appbar/CollapsingToolbarLayout;

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lct;

    invoke-static {v4}, Landroid/support/design/appbar/CollapsingToolbarLayout;->a(Landroid/view/View;)Lcy;

    move-result-object v6

    .line 4
    iget v7, v5, Lct;->a:I

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2

    const/4 v4, 0x2

    if-eq v7, v4, :cond_1

    goto :goto_2

    :cond_1
    neg-int v4, p1

    int-to-float v4, v4

    .line 5
    iget v5, v5, Lct;->b:F

    mul-float v4, v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v6, v4}, Lcy;->a(I)Z

    goto :goto_2

    :cond_2
    neg-int v5, p1

    .line 6
    iget-object v7, p0, Lcs;->a:Landroid/support/design/appbar/CollapsingToolbarLayout;

    invoke-virtual {v7, v4}, Landroid/support/design/appbar/CollapsingToolbarLayout;->b(Landroid/view/View;)I

    move-result v4

    invoke-static {v5, v1, v4}, Lvs;->a(III)I

    move-result v4

    .line 7
    invoke-virtual {v6, v4}, Lcy;->a(I)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 8
    :cond_3
    iget-object v1, p0, Lcs;->a:Landroid/support/design/appbar/CollapsingToolbarLayout;

    invoke-virtual {v1}, Landroid/support/design/appbar/CollapsingToolbarLayout;->a()V

    .line 9
    iget-object v1, p0, Lcs;->a:Landroid/support/design/appbar/CollapsingToolbarLayout;

    iget-object v2, v1, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    if-lez v0, :cond_5

    .line 11
    invoke-static {v1}, Lsn;->e(Landroid/view/View;)V

    .line 10
    :cond_5
    :goto_3
    iget-object v1, p0, Lcs;->a:Landroid/support/design/appbar/CollapsingToolbarLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcs;->a:Landroid/support/design/appbar/CollapsingToolbarLayout;

    invoke-static {v2}, Lsn;->s(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcs;->a:Landroid/support/design/appbar/CollapsingToolbarLayout;

    iget-object v3, v3, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr p1, v0

    invoke-virtual {v3, p1}, Ler;->a(F)V

    return-void
.end method

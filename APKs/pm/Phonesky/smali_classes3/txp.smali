.class public final Ltxp;
.super Landroid/support/design/snackbar/BaseTransientBottomBar;
.source "SourceFile"


# instance fields
.field public final k:Landroid/widget/ProgressBar;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 2

    new-instance v0, Ltxs;

    invoke-direct {v0}, Ltxs;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lhi;)V

    const p1, 0x7f0b0598

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Ltxp;->k:Landroid/widget/ProgressBar;

    invoke-static {}, Lafci;->e()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltxp;->k:Landroid/widget/ProgressBar;

    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->d:Landroid/content/Context;

    const v1, 0x7f08038a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const p1, 0x7f0b0b25

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ltxp;->l:Landroid/widget/ImageView;

    const p1, 0x7f0b067f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ltxp;->m:Landroid/widget/ImageView;

    const p1, 0x7f0b08a6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ltxp;->n:Landroid/widget/TextView;

    const/4 p1, -0x2

    iput p1, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->g:I

    return-void
.end method

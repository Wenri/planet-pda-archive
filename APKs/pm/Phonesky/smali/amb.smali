.class public final Lamb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lagd;


# instance fields
.field public final a:Landroid/support/v7/widget/Toolbar;

.field public b:Ljava/lang/CharSequence;

.field public c:Landroid/view/Window$Callback;

.field public d:Z

.field private e:I

.field private f:Landroid/view/View;

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Landroid/graphics/drawable/Drawable;

.field private j:Z

.field private k:Ljava/lang/CharSequence;

.field private l:Ljava/lang/CharSequence;

.field private m:Laec;

.field private n:I

.field private o:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/Toolbar;Z)V
    .locals 4

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lamb;->n:I

    .line 4
    iput-object p1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    .line 5
    iget-object v1, p1, Landroid/support/v7/widget/Toolbar;->l:Ljava/lang/CharSequence;

    .line 6
    iput-object v1, p0, Lamb;->b:Ljava/lang/CharSequence;

    .line 7
    iget-object v1, p1, Landroid/support/v7/widget/Toolbar;->m:Ljava/lang/CharSequence;

    .line 8
    iput-object v1, p0, Lamb;->k:Ljava/lang/CharSequence;

    iget-object v1, p0, Lamb;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lamb;->j:Z

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lamb;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    sget-object v2, Lyk;->a:[I

    const v3, 0x7f040005

    invoke-static {p1, v1, v2, v3, v0}, Lals;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lals;

    move-result-object p1

    .line 9
    sget v1, Lyk;->n:I

    invoke-virtual {p1, v1}, Lals;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lamb;->o:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_e

    .line 10
    sget p2, Lyk;->t:I

    invoke-virtual {p1, p2}, Lals;->c(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, Lamb;->b(Ljava/lang/CharSequence;)V

    .line 11
    :cond_1
    sget p2, Lyk;->r:I

    invoke-virtual {p1, p2}, Lals;->c(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, p2}, Lamb;->c(Ljava/lang/CharSequence;)V

    .line 12
    :cond_2
    sget p2, Lyk;->p:I

    invoke-virtual {p1, p2}, Lals;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 13
    invoke-virtual {p0, p2}, Lamb;->a(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_3
    sget p2, Lyk;->o:I

    invoke-virtual {p1, p2}, Lals;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 15
    invoke-direct {p0, p2}, Lamb;->d(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_4
    iget-object p2, p0, Lamb;->i:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_5

    iget-object p2, p0, Lamb;->o:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p2}, Lamb;->b(Landroid/graphics/drawable/Drawable;)V

    .line 17
    :cond_5
    sget p2, Lyk;->j:I

    invoke-virtual {p1, p2, v0}, Lals;->a(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lamb;->c(I)V

    .line 18
    sget p2, Lyk;->i:I

    invoke-virtual {p1, p2, v0}, Lals;->f(II)I

    move-result p2

    if-eqz p2, :cond_8

    .line 19
    iget-object v1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v1, p2, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 20
    iget-object v1, p0, Lamb;->f:Landroid/view/View;

    if-eqz v1, :cond_6

    iget v2, p0, Lamb;->e:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_6

    iget-object v2, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    :cond_6
    iput-object p2, p0, Lamb;->f:Landroid/view/View;

    if-eqz p2, :cond_7

    iget p2, p0, Lamb;->e:I

    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_7

    iget-object p2, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    iget-object v1, p0, Lamb;->f:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    :cond_7
    iget p2, p0, Lamb;->e:I

    or-int/lit8 p2, p2, 0x10

    invoke-virtual {p0, p2}, Lamb;->c(I)V

    .line 23
    :cond_8
    sget p2, Lyk;->l:I

    invoke-virtual {p1, p2, v0}, Lals;->e(II)I

    move-result p2

    if-lez p2, :cond_9

    .line 24
    iget-object v1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    :cond_9
    sget p2, Lyk;->h:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Lals;->c(II)I

    move-result p2

    .line 26
    sget v2, Lyk;->g:I

    invoke-virtual {p1, v2, v1}, Lals;->c(II)I

    move-result v1

    if-ltz p2, :cond_a

    goto :goto_1

    :cond_a
    if-ltz v1, :cond_b

    .line 27
    :goto_1
    iget-object v2, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->n()V

    iget-object v2, v2, Landroid/support/v7/widget/Toolbar;->k:Lakg;

    invoke-virtual {v2, p2, v1}, Lakg;->a(II)V

    :cond_b
    sget p2, Lyk;->u:I

    invoke-virtual {p1, p2, v0}, Lals;->f(II)I

    move-result p2

    if-eqz p2, :cond_c

    .line 29
    iget-object v1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 30
    iput p2, v1, Landroid/support/v7/widget/Toolbar;->h:I

    iget-object v1, v1, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 31
    :cond_c
    sget p2, Lyk;->s:I

    invoke-virtual {p1, p2, v0}, Lals;->f(II)I

    move-result p2

    if-eqz p2, :cond_d

    .line 32
    iget-object v1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 33
    iput p2, v1, Landroid/support/v7/widget/Toolbar;->i:I

    iget-object v1, v1, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 34
    :cond_d
    sget p2, Lyk;->q:I

    invoke-virtual {p1, p2, v0}, Lals;->f(II)I

    move-result p2

    if-eqz p2, :cond_10

    .line 35
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0, p2}, Landroid/support/v7/widget/Toolbar;->setPopupTheme(I)V

    goto :goto_3

    .line 41
    :cond_e
    iget-object p2, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p2}, Landroid/support/v7/widget/Toolbar;->g()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_f

    .line 42
    iget-object p2, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p2}, Landroid/support/v7/widget/Toolbar;->g()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lamb;->o:Landroid/graphics/drawable/Drawable;

    const/16 p2, 0xf

    goto :goto_2

    :cond_f
    const/16 p2, 0xb

    .line 43
    :goto_2
    iput p2, p0, Lamb;->e:I

    .line 36
    :cond_10
    :goto_3
    invoke-virtual {p1}, Lals;->a()V

    .line 37
    iget p1, p0, Lamb;->n:I

    const p2, 0x7f130001

    if-eq p1, p2, :cond_11

    .line 38
    iput p2, p0, Lamb;->n:I

    iget-object p1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->f()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget p1, p0, Lamb;->n:I

    invoke-virtual {p0, p1}, Lamb;->e(I)V

    .line 39
    :cond_11
    iget-object p1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->f()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lamb;->l:Ljava/lang/CharSequence;

    .line 40
    iget-object p1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    new-instance p2, Lame;

    invoke-direct {p2, p0}, Lame;-><init>(Lamb;)V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lamb;->g:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lamb;->u()V

    return-void
.end method

.method private final d(Ljava/lang/CharSequence;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lamb;->b:Ljava/lang/CharSequence;

    iget v0, p0, Lamb;->e:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/Toolbar;->b(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    iget v0, p0, Lamb;->e:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lamb;->h:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    iget-object v0, p0, Lamb;->g:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lamb;->g:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/Toolbar;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    iget v0, p0, Lamb;->e:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    iget-object v1, p0, Lamb;->i:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    iget-object v1, p0, Lamb;->o:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->b(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    iget v0, p0, Lamb;->e:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lamb;->l:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    iget v1, p0, Lamb;->n:I

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->setNavigationContentDescription(I)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    iget-object v1, p0, Lamb;->l:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->d(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    return-object v0
.end method

.method public final a(IJ)Ltr;
    .locals 2

    .line 2
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-static {v0}, Lsn;->t(Landroid/view/View;)Ltr;

    move-result-object v0

    if-nez p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ltr;->a(F)Ltr;

    invoke-virtual {v0, p2, p3}, Ltr;->a(J)Ltr;

    new-instance p2, Lamd;

    invoke-direct {p2, p0, p1}, Lamd;-><init>(Lamb;I)V

    invoke-virtual {v0, p2}, Ltr;->a(Lts;)Ltr;

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 4
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lamb;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lamb;->d(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(Ladj;Lacw;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    .line 6
    iput-object p1, v0, Landroid/support/v7/widget/Toolbar;->r:Ladj;

    iput-object p2, v0, Landroid/support/v7/widget/Toolbar;->s:Lacw;

    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/ActionMenuView;->a(Ladj;Lacw;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lamb;->h:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lamb;->u()V

    return-void
.end method

.method public final a(Landroid/view/Menu;Ladj;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lamb;->m:Laec;

    if-nez v0, :cond_0

    new-instance v0, Laec;

    iget-object v1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Laec;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lamb;->m:Laec;

    .line 9
    :cond_0
    iget-object v0, p0, Lamb;->m:Laec;

    .line 10
    iput-object p2, v0, Lack;->e:Ladj;

    .line 11
    iget-object p2, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    if-nez p1, :cond_1

    .line 12
    iget-object v1, p2, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    if-eqz v1, :cond_5

    .line 13
    :cond_1
    invoke-virtual {p2}, Landroid/support/v7/widget/Toolbar;->j()V

    iget-object v1, p2, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 14
    iget-object v1, v1, Landroid/support/v7/widget/ActionMenuView;->a:Lact;

    if-eq v1, p1, :cond_5

    if-nez v1, :cond_2

    goto :goto_0

    .line 20
    :cond_2
    iget-object v2, p2, Landroid/support/v7/widget/Toolbar;->p:Laec;

    invoke-virtual {v1, v2}, Lact;->b(Ladk;)V

    iget-object v2, p2, Landroid/support/v7/widget/Toolbar;->q:Laly;

    invoke-virtual {v1, v2}, Lact;->b(Ladk;)V

    .line 15
    :goto_0
    iget-object v1, p2, Landroid/support/v7/widget/Toolbar;->q:Laly;

    if-nez v1, :cond_3

    new-instance v1, Laly;

    invoke-direct {v1, p2}, Laly;-><init>(Landroid/support/v7/widget/Toolbar;)V

    iput-object v1, p2, Landroid/support/v7/widget/Toolbar;->q:Laly;

    .line 16
    :cond_3
    invoke-virtual {v0}, Laec;->d()V

    if-eqz p1, :cond_4

    .line 17
    iget-object v1, p2, Landroid/support/v7/widget/Toolbar;->f:Landroid/content/Context;

    check-cast p1, Lact;

    invoke-virtual {p1, v0, v1}, Lact;->a(Ladk;Landroid/content/Context;)V

    iget-object v1, p2, Landroid/support/v7/widget/Toolbar;->q:Laly;

    iget-object v2, p2, Landroid/support/v7/widget/Toolbar;->f:Landroid/content/Context;

    invoke-virtual {p1, v1, v2}, Lact;->a(Ladk;Landroid/content/Context;)V

    goto :goto_1

    .line 19
    :cond_4
    iget-object p1, p2, Landroid/support/v7/widget/Toolbar;->f:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lack;->a(Landroid/content/Context;Lact;)V

    iget-object p1, p2, Landroid/support/v7/widget/Toolbar;->q:Laly;

    iget-object v2, p2, Landroid/support/v7/widget/Toolbar;->f:Landroid/content/Context;

    invoke-virtual {p1, v2, v1}, Laly;->a(Landroid/content/Context;Lact;)V

    invoke-virtual {v0}, Lack;->a()V

    iget-object p1, p2, Landroid/support/v7/widget/Toolbar;->q:Laly;

    invoke-virtual {p1}, Laly;->a()V

    .line 18
    :goto_1
    iget-object p1, p2, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    iget v1, p2, Landroid/support/v7/widget/Toolbar;->g:I

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/ActionMenuView;->setPopupTheme(I)V

    iget-object p1, p2, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionMenuView;->a(Laec;)V

    iput-object v0, p2, Landroid/support/v7/widget/Toolbar;->p:Laec;

    :cond_5
    return-void
.end method

.method public final a(Landroid/view/Window$Callback;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lamb;->c:Landroid/view/Window$Callback;

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 22
    iget-boolean v0, p0, Lamb;->j:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lamb;->d(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lamb;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lamb;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lamb;->i:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lamb;->v()V

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lamb;->j:Z

    invoke-direct {p0, p1}, Lamb;->d(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget v0, p0, Lamb;->e:I

    xor-int/2addr v0, p1

    .line 2
    iput p1, p0, Lamb;->e:I

    if-eqz v0, :cond_6

    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p1, 0x4

    if-nez v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-direct {p0}, Lamb;->w()V

    .line 9
    :goto_0
    invoke-direct {p0}, Lamb;->v()V

    :goto_1
    and-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    invoke-direct {p0}, Lamb;->u()V

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    and-int/lit8 v1, p1, 0x8

    if-nez v1, :cond_4

    .line 6
    iget-object v1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->b(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->c(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 7
    :cond_4
    iget-object v1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    iget-object v2, p0, Lamb;->b:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->b(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    iget-object v2, p0, Lamb;->k:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->c(Ljava/lang/CharSequence;)V

    :goto_3
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    .line 3
    iget-object v0, p0, Lamb;->f:Landroid/view/View;

    if-eqz v0, :cond_6

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_5

    .line 4
    iget-object p1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4

    .line 5
    :cond_5
    iget-object p1, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-static {v0, p1}, Lsn;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 1

    .line 12
    iput-object p1, p0, Lamb;->k:Ljava/lang/CharSequence;

    iget v0, p0, Lamb;->e:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/Toolbar;->c(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 13
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->bv_()Z

    move-result v0

    return v0
.end method

.method public final d()V
    .locals 1

    .line 3
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->e()V

    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 4
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lamb;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lamb;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const-string v0, "ToolbarWidgetWrapper"

    const-string v1, "Progress display unsupported"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lamb;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iput-object p1, p0, Lamb;->l:Ljava/lang/CharSequence;

    invoke-direct {p0}, Lamb;->w()V

    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const-string v0, "ToolbarWidgetWrapper"

    const-string v1, "Progress display unsupported"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, v0, Landroid/support/v7/widget/ActionMenuView;->b:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    nop

    :cond_0
    return v2
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->b()Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Landroid/support/v7/widget/ActionMenuView;->c:Laec;

    if-eqz v0, :cond_3

    .line 5
    iget-object v3, v0, Laec;->o:Laee;

    if-nez v3, :cond_2

    invoke-virtual {v0}, Laec;->i()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 v2, 0x1

    :cond_3
    :goto_0
    return v2
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->c()Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Landroid/support/v7/widget/ActionMenuView;->c:Laec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laec;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    nop

    :cond_0
    return v1
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lamb;->d:Z

    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->c()V

    :cond_0
    return-void
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lamb;->e:I

    return v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/support/v7/widget/Toolbar;->t:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s()I
    .locals 1

    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    return v0
.end method

.method public final t()Landroid/view/Menu;
    .locals 1

    .line 1
    iget-object v0, p0, Lamb;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->i()V

    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->b()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method

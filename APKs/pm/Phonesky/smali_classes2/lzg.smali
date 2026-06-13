.class public final Llzg;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Ljkj;


# instance fields
.field public Z:Lmjd;

.field public aa:Ltjy;

.field public ab:Lacui;

.field private ac:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

.field private final ad:Laics;

.field public b:Ljkm;

.field public d:Laijq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x29

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Llzg;->ad:Laics;

    return-void
.end method

.method private final f(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v0, v0, Lcbt;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lcbt;

    invoke-interface {v0, p1}, Lcbt;->b(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final U()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method protected final W()I
    .locals 1

    const v0, 0x7f0e02f0

    return v0
.end method

.method protected final X()V
    .locals 0

    return-void
.end method

.method protected final Y()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnfu;->bo:Lchz;

    .line 3
    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llzg;->b:Ljkm;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0a70

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iput-object p2, p0, Llzg;->ac:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 3
    iget-object p2, p0, Llzg;->ac:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p2}, Lcom/google/android/play/search/PlaySearchToolbar;->u()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Llzg;->ac:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object p3, p0, Llzg;->ab:Lacui;

    invoke-virtual {p2, p3}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Lacui;)V

    .line 4
    iget-object p2, p0, Llzg;->ac:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    .line 5
    :cond_0
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0782

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iget-object p3, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v0, 0x7f0b0783

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    new-instance v0, Llzf;

    invoke-direct {v0, p0}, Llzf;-><init>(Llzg;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Llzi;

    invoke-direct {p2, p0}, Llzi;-><init>(Llzg;)V

    invoke-virtual {p3, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b01e4

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Llzh;

    invoke-direct {p3, p0}, Llzh;-><init>(Llzg;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final a(Z)V
    .locals 3

    .line 7
    if-nez p1, :cond_0

    const/16 v0, 0x1b0c

    goto :goto_0

    :cond_0
    const/16 v0, 0x1b0b

    :goto_0
    iget-object v1, p0, Lnfu;->bo:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v2, v0}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    iget-object v0, p0, Llzg;->Z:Lmjd;

    iget-object v1, p0, Llzg;->aa:Ltjy;

    iget-object v2, p0, Lnfu;->bh:Lckz;

    .line 8
    invoke-interface {v2}, Lckz;->c()Ljava/lang/String;

    move-result-object v2

    xor-int/lit8 p1, p1, 0x1

    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lmjd;->a(Ltjy;Ljava/lang/String;I)V

    .line 10
    iget-object p1, p0, Llzg;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmld;

    invoke-interface {p1}, Lmld;->v()V

    return-void
.end method

.method public final aa_()Lafgu;
    .locals 1

    sget-object v0, Lafgu;->d:Lafgu;

    return-object v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Llzg;->ad:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Llyg;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyg;

    invoke-interface {v0, p0}, Llyg;->a(Llzg;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    iget-object p1, p0, Lnfu;->bj:Lbqj;

    iget-object v0, p0, Llzg;->ac:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lbqj;->a(Landroid/support/v7/widget/Toolbar;Z)V

    invoke-direct {p0, v1}, Llzg;->f(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06037c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1, v1}, Lon;->b(II)I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v2, v0, Lqlp;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lqlp;

    invoke-interface {v2, p1}, Lqlp;->d(I)V

    .line 4
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_1

    const p1, 0x7f06037e

    .line 5
    invoke-static {v0, p1}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x2000

    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lnfu;->Y()V

    .line 8
    iget-object p1, p0, Llzg;->ac:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 9
    sget-object v0, Lafgu;->d:Lafgu;

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lafgu;)V

    iget-object p1, p0, Llzg;->ac:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object v0, p0, Llzg;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lmld;)V

    iget-object p1, p0, Llzg;->ac:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object v0, p0, Lnfu;->bo:Lchz;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lchz;)V

    iget-object p1, p0, Llzg;->ac:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(ZI)V

    .line 11
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Lwy;

    invoke-virtual {p1}, Lwy;->i()Lvz;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1, v1}, Lvz;->b(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lvz;->a(Z)V

    .line 13
    :cond_2
    iget-object p1, p0, Llzg;->ac:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Llzg;->ac:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 14
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06063c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 16
    :cond_3
    invoke-virtual {p0}, Lnfu;->K_()V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Llzg;->ac:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lmld;)V

    iget-object v0, p0, Llzg;->ac:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lchz;)V

    iput-object v1, p0, Llzg;->ac:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Llzg;->f(Z)V

    iget-object v0, p0, Lnfu;->bj:Lbqj;

    invoke-interface {v0}, Lbqj;->R_()V

    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Llzg;->b:Ljkm;

    return-object v0
.end method

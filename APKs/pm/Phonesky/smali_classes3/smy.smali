.class public final Lsmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsjz;
.implements Lskk;


# instance fields
.field private final a:Lmld;

.field private final b:Lskn;

.field private final c:Lbql;

.field private final d:Lslm;

.field private final e:Lslg;

.field private final f:Lchz;

.field private final g:Lafgu;

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:Landroid/graphics/drawable/Drawable;

.field private l:Ljava/util/List;

.field private m:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

.field private final n:Lacui;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lacui;Lbql;Lslm;Lslj;Lskn;Lchz;ZLafgu;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsmy;->a:Lmld;

    iput-object p3, p0, Lsmy;->n:Lacui;

    iput-object p7, p0, Lsmy;->b:Lskn;

    iput-object p4, p0, Lsmy;->c:Lbql;

    iput-object p5, p0, Lsmy;->d:Lslm;

    iput-object p8, p0, Lsmy;->f:Lchz;

    iput-object p10, p0, Lsmy;->g:Lafgu;

    iput p11, p0, Lsmy;->h:I

    iput p12, p0, Lsmy;->i:I

    iput p13, p0, Lsmy;->j:I

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lsmy;->l:Ljava/util/List;

    invoke-virtual {p6, p8, p10, p11}, Lslj;->a(Lchz;Lafgu;I)Lslg;

    move-result-object p2

    iput-object p2, p0, Lsmy;->e:Lslg;

    iget-object p2, p0, Lsmy;->l:Ljava/util/List;

    iget-object p3, p0, Lsmy;->e:Lslg;

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez p9, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, Lbed;

    invoke-direct {p2}, Lbed;-><init>()V

    .line 6
    invoke-virtual {p2, p13}, Lbed;->a(I)Lbed;

    invoke-virtual {p2, p13}, Lbed;->b(I)Lbed;

    const p3, 0x7f1200b8

    .line 7
    invoke-static {p1, p3, p2}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 4
    :goto_0
    iput-object p1, p0, Lsmy;->k:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e04ba

    return v0
.end method

.method public final a(Ljab;)V
    .locals 3

    .line 2
    check-cast p1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v0, 0x0

    iput-object v0, p0, Lsmy;->m:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const-string v1, ""

    .line 3
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/Toolbar;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    sget-object v2, Lafgu;->f:Lafgu;

    invoke-virtual {p1, v2}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lafgu;)V

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->setCurrentSearchBehaviorId(I)V

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lmld;)V

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lchz;)V

    iput-object v0, p1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->u:Lsjz;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lbql;)V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lsmy;->l:Ljava/util/List;

    invoke-static {v0}, Lslm;->a(Ljava/util/List;)V

    .line 6
    iput-object p1, p0, Lsmy;->l:Ljava/util/List;

    iget-object v0, p0, Lsmy;->e:Lslg;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljdg;Lvz;)V
    .locals 3

    .line 7
    check-cast p1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iput-object p1, p0, Lsmy;->m:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/play/search/PlaySearchToolbar;->u()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsmy;->n:Lacui;

    invoke-virtual {p1, v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Lacui;)V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    :cond_0
    const-string v0, ""

    .line 10
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->b(Ljava/lang/CharSequence;)V

    iget v1, p0, Lsmy;->i:I

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/Toolbar;->setTitleTextColor(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object v2, p0, Lsmy;->g:Lafgu;

    invoke-virtual {p1, v2}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lafgu;)V

    iget v2, p0, Lsmy;->h:I

    invoke-virtual {p1, v2}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->setCurrentSearchBehaviorId(I)V

    iget-object v2, p0, Lsmy;->a:Lmld;

    invoke-virtual {p1, v2}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lmld;)V

    iget-object v2, p0, Lsmy;->f:Lchz;

    invoke-virtual {p1, v2}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lchz;)V

    iput-object p0, p1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->u:Lsjz;

    iget-object v2, p0, Lsmy;->c:Lbql;

    invoke-virtual {p1, v2}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lbql;)V

    invoke-virtual {p1, v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(ZI)V

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p2, v0}, Lvz;->a(Z)V

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget v0, p0, Lsmy;->j:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->h()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 15
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget v1, p0, Lsmy;->j:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 16
    :cond_1
    iget-object p2, p0, Lsmy;->k:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final a(Landroid/view/Menu;)Z
    .locals 3

    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lqq;->a(Ljava/util/Locale;)I

    move-result v0

    instance-of v1, p1, Lact;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lact;

    invoke-virtual {v0}, Lact;->n()V

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lsmy;->d:Lslm;

    iget-object v1, p0, Lsmy;->l:Ljava/util/List;

    iget v2, p0, Lsmy;->j:I

    invoke-virtual {v0, p1, v1, v2}, Lslm;->a(Landroid/view/Menu;Ljava/util/List;I)V

    .line 19
    iget-object v0, p0, Lsmy;->m:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsmy;->l:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsln;

    invoke-interface {v1}, Lsln;->b()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/view/Menu;I)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Landroid/view/MenuItem;)Z
    .locals 2

    .line 20
    iget-object v0, p0, Lsmy;->d:Lslm;

    iget-object v1, p0, Lsmy;->l:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lslm;->a(Landroid/view/MenuItem;Ljava/util/List;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsmy;->l:Ljava/util/List;

    invoke-static {v0}, Lslm;->a(Ljava/util/List;)V

    return-void
.end method

.method public final b(Lchz;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lsmy;->b:Lskn;

    invoke-interface {v0, p1}, Lskn;->a(Lchz;)V

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.class public final Lsnp;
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

.field private final e:Ljava/lang/String;

.field private final f:Lchz;

.field private final g:Ljava/util/List;

.field private final h:Lafgu;

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:I

.field private m:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

.field private final n:Lacui;


# direct methods
.method public constructor <init>(Lnir;Lmld;Lacui;Lbql;Lslm;Lslj;Lskn;Ljava/lang/String;Lchz;Lafgu;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsnp;->a:Lmld;

    iput-object p3, p0, Lsnp;->n:Lacui;

    iput-object p7, p0, Lsnp;->b:Lskn;

    iput-object p4, p0, Lsnp;->c:Lbql;

    iput-object p5, p0, Lsnp;->d:Lslm;

    iput-object p8, p0, Lsnp;->e:Ljava/lang/String;

    iput-object p9, p0, Lsnp;->f:Lchz;

    iput-object p10, p0, Lsnp;->h:Lafgu;

    iput p11, p0, Lsnp;->j:I

    iput p12, p0, Lsnp;->k:I

    iput p13, p0, Lsnp;->l:I

    .line 2
    sget-object p2, Lnpt;->b:Ljava/lang/String;

    const-string p3, "VisRefresh"

    invoke-interface {p1, p3, p2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lsnp;->i:Z

    .line 3
    invoke-virtual {p6, p9, p10, p11}, Lslj;->a(Lchz;Lafgu;I)Lslg;

    move-result-object p1

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lsnp;->g:Ljava/util/List;

    iget-object p2, p0, Lsnp;->g:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsnp;->i:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e04ba

    return v0

    :cond_0
    const v0, 0x7f0e04bb

    return v0
.end method

.method public final a(Ljab;)V
    .locals 3

    .line 2
    check-cast p1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v0, 0x0

    iput-object v0, p0, Lsnp;->m:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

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

    return-void
.end method

.method public final a(Ljdg;Lvz;)V
    .locals 2

    .line 5
    check-cast p1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iput-object p1, p0, Lsnp;->m:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/play/search/PlaySearchToolbar;->u()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsnp;->n:Lacui;

    invoke-virtual {p1, v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Lacui;)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lsnp;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->b(Ljava/lang/CharSequence;)V

    iget v0, p0, Lsnp;->k:I

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->setTitleTextColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object v1, p0, Lsnp;->h:Lafgu;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lafgu;)V

    iget v1, p0, Lsnp;->j:I

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->setCurrentSearchBehaviorId(I)V

    iget-object v1, p0, Lsnp;->a:Lmld;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lmld;)V

    iget-object v1, p0, Lsnp;->f:Lchz;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lchz;)V

    iput-object p0, p1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->u:Lsjz;

    iget-object v1, p0, Lsnp;->c:Lbql;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lbql;)V

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(ZI)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lvz;->a(Z)V

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget p2, p0, Lsnp;->l:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final a(Landroid/view/Menu;)Z
    .locals 3

    .line 11
    iget-object v0, p0, Lsnp;->d:Lslm;

    iget-object v1, p0, Lsnp;->g:Ljava/util/List;

    iget v2, p0, Lsnp;->l:I

    invoke-virtual {v0, p1, v1, v2}, Lslm;->a(Landroid/view/Menu;Ljava/util/List;I)V

    .line 12
    iget-object v0, p0, Lsnp;->m:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsnp;->g:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsln;

    invoke-interface {v1}, Lsln;->b()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/view/Menu;I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Landroid/view/MenuItem;)Z
    .locals 2

    .line 13
    iget-object v0, p0, Lsnp;->d:Lslm;

    iget-object v1, p0, Lsnp;->g:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lslm;->a(Landroid/view/MenuItem;Ljava/util/List;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsnp;->g:Ljava/util/List;

    invoke-static {v0}, Lslm;->a(Ljava/util/List;)V

    return-void
.end method

.method public final b(Lchz;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lsnp;->b:Lskn;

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

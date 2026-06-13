.class public final Lsnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbql;
.implements Lsjz;
.implements Lskk;


# instance fields
.field public a:Lafgu;

.field public b:Lchz;

.field public c:I

.field private final d:Lmld;

.field private final e:Lbql;

.field private final f:Lskn;

.field private final g:Lnir;

.field private final h:Lacui;


# direct methods
.method public constructor <init>(Lmld;Lacui;Lbql;Lnir;Lskn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lafgu;->f:Lafgu;

    iput-object v0, p0, Lsnd;->a:Lafgu;

    .line 3
    iput-object p1, p0, Lsnd;->d:Lmld;

    iput-object p2, p0, Lsnd;->h:Lacui;

    iput-object p3, p0, Lsnd;->e:Lbql;

    iput-object p4, p0, Lsnd;->g:Lnir;

    iput-object p5, p0, Lsnd;->f:Lskn;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e04ba

    return v0
.end method

.method public final a(Ljab;)V
    .locals 1

    .line 2
    check-cast p1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const-string v0, ""

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Ljava/lang/String;)V

    sget-object v0, Lafgu;->f:Lafgu;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lafgu;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->setCurrentSearchBehaviorId(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lmld;)V

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lchz;)V

    iput-object v0, p1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->u:Lsjz;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lbql;)V

    return-void
.end method

.method public final a(Ljdg;Lvz;)V
    .locals 0

    .line 5
    check-cast p1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/play/search/PlaySearchToolbar;->u()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lsnd;->h:Lacui;

    invoke-virtual {p1, p2}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Lacui;)V

    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    .line 8
    :cond_0
    iget-object p2, p0, Lsnd;->a:Lafgu;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lafgu;)V

    iget p2, p0, Lsnd;->c:I

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->setCurrentSearchBehaviorId(I)V

    iget-object p2, p0, Lsnd;->d:Lmld;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lmld;)V

    iget-object p2, p0, Lsnd;->b:Lchz;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lchz;)V

    iput-object p0, p1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->u:Lsjz;

    invoke-virtual {p1, p0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lbql;)V

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2, p2}, Lcom/google/android/play/search/PlaySearchToolbar;->a(ZI)V

    return-void
.end method

.method public final a(Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final b(Lchz;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lsnd;->f:Lskn;

    invoke-interface {v0, p1}, Lskn;->a(Lchz;)V

    return-void
.end method

.method public final b_(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lsnd;->g:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lsnd;->d:Lmld;

    iget-object v0, p0, Lsnd;->a:Lafgu;

    iget v1, p0, Lsnd;->c:I

    iget-object v2, p0, Lsnd;->b:Lchz;

    const-string v3, ""

    invoke-interface {p1, v3, v0, v1, v2}, Lmld;->a(Ljava/lang/String;Lafgu;ILchz;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lsnd;->e:Lbql;

    invoke-interface {v0, p1}, Lbql;->b_(I)V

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

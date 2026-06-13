.class public final Lejs;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lejt;


# instance fields
.field private Z:Lcli;

.field private aa:Lagud;

.field private ab:Lejq;

.field private ac:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

.field private ad:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field public b:Ljbl;

.field public c:Lntr;

.field private final d:Laics;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x10

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lejs;->d:Laics;

    return-void
.end method

.method private final am()Z
    .locals 1

    iget-object v0, p0, Lejs;->aa:Lagud;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method protected final W()I
    .locals 1

    const v0, 0x7f0e021e

    return v0
.end method

.method protected final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnfu;->bh:Lckz;

    invoke-interface {v0, p0, p0}, Lckz;->g(Lbaz;Lbba;)Lcli;

    move-result-object v0

    iput-object v0, p0, Lejs;->Z:Lcli;

    .line 2
    iget-object v0, p0, Lnfu;->bo:Lchz;

    .line 3
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->dZ:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method protected final Y()V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-direct {p0}, Lejs;->am()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lejs;->aa:Lagud;

    .line 3
    iget-object v1, v1, Lagud;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-interface {v0, v1}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    sget-object v1, Lafgu;->f:Lafgu;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lnfr;->a(Lafgu;Z)V

    .line 5
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-interface {v0}, Lnfr;->p()V

    .line 6
    iget-object v0, p0, Lejs;->ab:Lejq;

    if-nez v0, :cond_2

    iget-object v0, p0, Lejs;->aa:Lagud;

    iget-object v0, v0, Lagud;->e:[Loit;

    array-length v0, v0

    iget-object v1, p0, Lejs;->c:Lntr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1, v3}, Lntr;->b(Landroid/content/res/Resources;)I

    move-result v10

    div-int v1, v0, v10

    rem-int/2addr v0, v10

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    new-instance v0, Lejq;

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->x()Landroid/view/LayoutInflater;

    move-result-object v6

    iget-object v9, p0, Lejs;->aa:Lagud;

    add-int v11, v1, v2

    .line 8
    iget-object v12, p0, Lnfu;->bo:Lchz;

    .line 9
    iget-object v13, p0, Lejs;->b:Ljbl;

    move-object v4, v0

    move-object v7, p0

    move-object v8, p0

    invoke-direct/range {v4 .. v13}, Lejq;-><init>(Landroid/content/res/Resources;Landroid/view/LayoutInflater;Lejt;Lcim;Lagud;IILchz;Ljbl;)V

    iput-object v0, p0, Lejs;->ab:Lejq;

    .line 10
    :cond_2
    iget-object v0, p0, Lejs;->ad:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v1, p0, Lejs;->ab:Lejq;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p2, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iput-object p2, p0, Lejs;->ac:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iget-object p2, p0, Lejs;->ac:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance p3, Lejr;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->f_:Lnir;

    invoke-direct {p3, v0, v1}, Lejr;-><init>(Landroid/content/Context;Lnir;)V

    .line 3
    invoke-virtual {p2, p3}, Lacow;->a(Lacpd;)V

    return-object p1
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 4
    invoke-super {p0, p1}, Lnfu;->a(Lcom/android/volley/VolleyError;)V

    .line 5
    iget-object v0, p0, Lnfu;->bo:Lchz;

    .line 6
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->ea:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, p0, Lejs;->Z:Lcli;

    .line 7
    invoke-virtual {v2}, Lcli;->s()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcgf;->a(J)Lcgf;

    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 8
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 9
    invoke-virtual {p0}, Lnfu;->m()V

    return-void
.end method

.method public final a(Lhdc;Ljava/lang/String;)V
    .locals 3

    .line 10
    invoke-virtual {p0}, Lnfu;->m()V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lnfu;->bh:Lckz;

    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, p1, p2, v2}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;I)V

    return-void
.end method

.method protected final ac()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lejs;->d:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lejl;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lejl;

    invoke-interface {v0, p0}, Lejl;->a(Lejs;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lagud;

    .line 2
    iput-object p1, p0, Lejs;->aa:Lagud;

    invoke-virtual {p0}, Lnfu;->D_()V

    .line 3
    iget-object p1, p0, Lnfu;->bo:Lchz;

    .line 4
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->ea:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    iget-object v1, p0, Lejs;->Z:Lcli;

    .line 5
    invoke-virtual {v1}, Lcli;->s()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcgf;->a(J)Lcgf;

    .line 6
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lejs;->ac:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    invoke-virtual {p1}, Lacow;->h()Landroid/view/ViewGroup;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p1, p0, Lejs;->ad:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 3
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lejs;->ad:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object p1, p0, Lejs;->ad:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v0, Lows;

    invoke-direct {v0}, Lows;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 4
    invoke-direct {p0}, Lejs;->am()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnfu;->X()V

    invoke-virtual {p0}, Lnfu;->aA()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnfu;->Y()V

    .line 5
    :goto_0
    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lejs;->ab:Lejq;

    iput-object v0, p0, Lejs;->ac:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    iput-object v0, p0, Lejs;->ad:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 2
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

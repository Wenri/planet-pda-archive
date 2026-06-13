.class public final Lpju;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Ljkj;
.implements Lnge;
.implements Lsme;


# instance fields
.field public Z:Lpjy;

.field public aa:Ljan;

.field public ab:Lsmh;

.field public ac:Landroid/provider/SearchRecentSuggestions;

.field private final ad:Laics;

.field private ae:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private af:Lqkv;

.field private ag:Lpjv;

.field private ah:Ljava/lang/String;

.field public b:Ljkm;

.field public d:Lqld;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x28

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lpju;->ad:Laics;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lpju;->ah:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final W()I
    .locals 1

    const v0, 0x7f0e021e

    return v0
.end method

.method protected final X()V
    .locals 0

    return-void
.end method

.method protected final Y()V
    .locals 0

    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lpju;->b:Ljkm;

    return-void
.end method

.method public final Z_()Z
    .locals 1

    iget-object v0, p0, Lnfu;->bi:Lmld;

    invoke-interface {v0}, Lmld;->v()V

    const/4 v0, 0x0

    return v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/pagesystem/ContentFrame;

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast p2, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    new-instance p3, Lpjt;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->f_:Lnir;

    invoke-direct {p3, p0, v0, v1}, Lpjt;-><init>(Lpju;Landroid/content/Context;Lnir;)V

    .line 2
    invoke-virtual {p2, p3}, Lacow;->a(Lacpd;)V

    .line 3
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0816

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p2, p0, Lpju;->ae:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lpju;->ah:Ljava/lang/String;

    iget-object v0, p0, Lpju;->ag:Lpjv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lpjv;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method public final aa_()Lafgu;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "SearchSuggestionsFragment.phonesky.backend"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lafgu;->a(I)Lafgu;

    move-result-object v0

    return-object v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lpju;->ad:Laics;

    return-object v0
.end method

.method public final ax()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "SearchSuggestionsFragment.searchBehaviorId"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lafnw;->c(I)I

    move-result v0

    return v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "SearchSuggestionsFragment.query"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpju;->ah:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lpju;->ac:Landroid/provider/SearchRecentSuggestions;

    invoke-virtual {p0}, Lnfu;->aa_()Lafgu;

    move-result-object v1

    invoke-static {v1}, Laffd;->a(Lafgu;)I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/provider/SearchRecentSuggestions;->saveRecentQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lnfu;->bi:Lmld;

    invoke-interface {v0}, Lmld;->v()V

    iget-object v1, p0, Lnfu;->bi:Lmld;

    .line 8
    invoke-virtual {p0}, Lnfu;->aa_()Lafgu;

    move-result-object v3

    invoke-virtual {p0}, Lnfu;->ax()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget-object v7, p0, Lnfu;->bo:Lchz;

    move-object v2, p1

    .line 9
    invoke-interface/range {v1 .. v7}, Lmld;->a(Ljava/lang/String;Lafgu;ILcim;ILchz;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lpjw;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjw;

    invoke-interface {v0, p0}, Lpjw;->a(Lpju;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    iget-object p1, p0, Lpju;->af:Lqkv;

    if-nez p1, :cond_0

    iget-object p1, p0, Lpju;->d:Lqld;

    invoke-virtual {p1}, Lqld;->a()Lqkv;

    move-result-object p1

    iput-object p1, p0, Lpju;->af:Lqkv;

    .line 2
    iget-object p1, p0, Lpju;->ae:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object p1, p0, Lpju;->ae:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v0, p0, Lpju;->af:Lqkv;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lpju;->af:Lqkv;

    invoke-virtual {p1}, Lqkv;->b()V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lqyj;

    iget-object v1, p0, Lpju;->aa:Ljan;

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lrj;

    invoke-direct {v3}, Lrj;-><init>()V

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v2, v3}, Lqyj;-><init>(Ljan;ILandroid/content/Context;Lrj;)V

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v0, Lqvn;

    new-instance v1, Lrj;

    invoke-direct {v1}, Lrj;-><init>()V

    invoke-direct {v0, v1}, Lqvn;-><init>(Lrj;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lpju;->af:Lqkv;

    invoke-virtual {v0, p1}, Lqkv;->a(Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lpju;->Z:Lpjy;

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnfu;->bo:Lchz;

    invoke-virtual {p0}, Lnfu;->ax()I

    move-result v8

    .line 10
    new-instance v2, Lpjv;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lpjy;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-static {v1, v4}, Lpjy;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lchz;

    iget-object v0, p1, Lpjy;->a:Lajtj;

    .line 11
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lple;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lpjy;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lple;

    iget-object v0, p1, Lpjy;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lpjy;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmld;

    iget-object v0, p1, Lpjy;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjo;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lpjy;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lsjo;

    iget-object p1, p1, Lpjy;->d:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/provider/SearchRecentSuggestions;

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lpjy;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v12, p1

    check-cast v12, Landroid/provider/SearchRecentSuggestions;

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lpjv;-><init>(Landroid/content/Context;Lchz;ILple;Lmld;Lsjo;Landroid/provider/SearchRecentSuggestions;)V

    .line 12
    iput-object v2, p0, Lpju;->ag:Lpjv;

    .line 13
    iget-object p1, p0, Lpju;->af:Lqkv;

    new-array v0, v3, [Lpjv;

    const/4 v1, 0x0

    iget-object v2, p0, Lpju;->ag:Lpjv;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqkv;->a(Ljava/util/List;)V

    .line 14
    iget-object p1, p0, Lpju;->ag:Lpjv;

    iget-object v0, p0, Lpju;->ah:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lpjv;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lpju;->ae:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v0, p0, Lpju;->ag:Lpjv;

    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2
    iget-object v1, p0, Lpju;->af:Lqkv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lqkv;->b()V

    iput-object v0, p0, Lpju;->af:Lqkv;

    .line 3
    :cond_0
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "input_method"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return v0
.end method

.method public final r_()Lsmo;
    .locals 14

    .line 1
    iget-object v0, p0, Lpju;->ab:Lsmh;

    iget-object v1, p0, Lpju;->ah:Ljava/lang/String;

    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 2
    invoke-virtual {p0}, Lnfu;->aa_()Lafgu;

    move-result-object v3

    invoke-virtual {p0}, Lnfu;->ax()I

    move-result v11

    .line 3
    new-instance v13, Lsmc;

    iget-object v4, v0, Lsmh;->a:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsns;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lsmh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lsns;

    iget-object v4, v0, Lsmh;->b:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lslx;

    const/4 v6, 0x2

    invoke-static {v4, v6}, Lsmh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lslx;

    iget-object v0, v0, Lsmh;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmw;

    const/4 v4, 0x3

    invoke-static {v0, v4}, Lsmh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lsmw;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lsmh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v2, v0}, Lsmh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lchz;

    const/4 v0, 0x6

    invoke-static {v3, v0}, Lsmh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lafgu;

    const/16 v0, 0x8

    .line 4
    invoke-static {p0, v0}, Lsmh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lsme;

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Lsmc;-><init>(Lsns;Lslx;Lsmw;Ljava/lang/String;Lchz;Lafgu;ILsme;)V

    return-object v13
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lpju;->b:Ljkm;

    return-object v0
.end method

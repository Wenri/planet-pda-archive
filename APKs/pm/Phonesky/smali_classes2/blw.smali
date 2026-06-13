.class public final Lblw;
.super Lsib;
.source "SourceFile"

# interfaces
.implements Lbmb;
.implements Lbms;
.implements Loxe;


# instance fields
.field public a:Lers;

.field private final b:Lckz;

.field private final c:Lqld;

.field private final d:Landroid/content/Context;

.field private final e:Ltlw;

.field private final f:Lchz;

.field private final i:Ljan;

.field private final j:Lbly;

.field private final k:Lbne;

.field private final l:Z

.field private m:Lqkv;

.field private n:Lboo;


# direct methods
.method constructor <init>(Lqld;Lbne;Lclg;Ljan;Lkz;Ltlw;Landroid/content/Context;Lchz;Z)V
    .locals 2

    .line 1
    const v0, 0x7f13002f

    if-nez p9, :cond_0

    invoke-virtual {p7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p9

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p9

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [B

    const/16 v1, 0xa7e

    .line 1
    invoke-direct {p0, p9, v0, v1}, Lsib;-><init>(Ljava/lang/String;[BI)V

    if-nez p6, :cond_1

    new-instance p6, Ltlw;

    invoke-direct {p6}, Ltlw;-><init>()V

    :cond_1
    iput-object p6, p0, Lblw;->e:Ltlw;

    invoke-interface {p3}, Lclg;->b()Lckz;

    move-result-object p3

    iput-object p3, p0, Lblw;->b:Lckz;

    iput-object p7, p0, Lblw;->d:Landroid/content/Context;

    iput-object p1, p0, Lblw;->c:Lqld;

    iput-object p2, p0, Lblw;->k:Lbne;

    iput-object p8, p0, Lblw;->f:Lchz;

    iput-object p4, p0, Lblw;->i:Ljan;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lblw;->l:Z

    const-string p1, "PreferencesTabController.CountryProfileSidecar"

    invoke-virtual {p5, p1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p2

    invoke-virtual {p5}, Lkz;->a()Llv;

    move-result-object p3

    if-eqz p2, :cond_2

    invoke-virtual {p3, p2}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    :cond_2
    iget-object p2, p0, Lblw;->a:Lers;

    if-nez p2, :cond_3

    iget-object p2, p0, Lblw;->b:Lckz;

    invoke-interface {p2}, Lckz;->b()Landroid/accounts/Account;

    move-result-object p2

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p4, p0, Lblw;->f:Lchz;

    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    const-string p6, "authAccount"

    invoke-virtual {p5, p6, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Lchz;->a(Landroid/os/Bundle;)V

    new-instance p2, Lers;

    invoke-direct {p2}, Lers;-><init>()V

    invoke-virtual {p2, p5}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    iput-object p2, p0, Lblw;->a:Lers;

    iget-object p2, p0, Lblw;->a:Lers;

    invoke-virtual {p3, p2, p1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    :cond_3
    invoke-virtual {p3}, Llv;->b()I

    iget-object p1, p0, Lblw;->e:Ltlw;

    const-string p2, "PreferencesTabController.Model"

    invoke-virtual {p1, p2}, Ltlw;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lblw;->e:Ltlw;

    invoke-virtual {p1, p2}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbly;

    goto :goto_1

    :cond_4
    new-instance p1, Lbly;

    iget-object p2, p0, Lblw;->b:Lckz;

    iget-object p3, p0, Lblw;->a:Lers;

    invoke-direct {p1, p2, p3}, Lbly;-><init>(Lckz;Lers;)V

    :goto_1
    iput-object p1, p0, Lblw;->j:Lbly;

    return-void
.end method


# virtual methods
.method public final C_()V
    .locals 1

    iget-object v0, p0, Lsib;->g:Luhd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Luhd;->a(Luhe;)V

    :cond_0
    return-void
.end method

.method public final a(Laghq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lblw;->a:Lers;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lers;->a(Laghq;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lblw;->m:Lqkv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lblw;->e:Ltlw;

    invoke-virtual {v0, v2}, Lqkv;->b(Ltlw;)V

    iput-object v1, p0, Lblw;->m:Lqkv;

    .line 3
    :cond_0
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    :goto_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->h_(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;Lcim;)V
    .locals 18

    .line 4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lblw;->m:Lqkv;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, Lblw;->c:Lqld;

    invoke-virtual {v2}, Lqld;->a()Lqkv;

    move-result-object v2

    iput-object v2, v0, Lblw;->m:Lqkv;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v4, v0, Lblw;->d:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object v2, v0, Lblw;->m:Lqkv;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object v2, v0, Lblw;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070bfe

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v4, Lsth;

    iget-object v5, v0, Lblw;->d:Landroid/content/Context;

    invoke-direct {v4, v5, v2, v2}, Lsth;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 5
    new-instance v2, Liyr;

    iget-object v4, v0, Lblw;->d:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, Liyr;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 6
    iget-object v1, v0, Lblw;->m:Lqkv;

    invoke-virtual {v1}, Lqkv;->c()V

    .line 7
    :cond_0
    iget-object v1, v0, Lblw;->m:Lqkv;

    invoke-virtual {v1}, Lqkv;->b()V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lqyj;

    iget-object v4, v0, Lblw;->i:Ljan;

    iget-object v5, v0, Lblw;->d:Landroid/content/Context;

    new-instance v6, Lrj;

    invoke-direct {v6}, Lrj;-><init>()V

    invoke-direct {v2, v4, v3, v5, v6}, Lqyj;-><init>(Ljan;ILandroid/content/Context;Lrj;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-boolean v2, v0, Lblw;->l:Z

    if-eqz v2, :cond_1

    new-instance v2, Lqvn;

    new-instance v4, Lrj;

    invoke-direct {v4}, Lrj;-><init>()V

    invoke-direct {v2, v4}, Lqvn;-><init>(Lrj;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_1
    iget-object v2, v0, Lblw;->m:Lqkv;

    invoke-virtual {v2, v1}, Lqkv;->a(Ljava/util/List;)V

    .line 11
    iget-object v1, v0, Lblw;->j:Lbly;

    invoke-virtual {v1}, Lbly;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lblw;->k:Lbne;

    iget-object v4, v0, Lblw;->d:Landroid/content/Context;

    iget-object v5, v0, Lsib;->h:Lciz;

    iget-object v6, v0, Lblw;->f:Lchz;

    iget-object v7, v0, Lblw;->b:Lckz;

    iget-object v8, v0, Lblw;->j:Lbly;

    .line 12
    iget-object v14, v8, Lbly;->c:Lahah;

    .line 13
    new-instance v8, Lbmz;

    invoke-static {v4, v2}, Lbne;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {v5, v4}, Lbne;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcim;

    const/4 v4, 0x3

    invoke-static {v6, v4}, Lbne;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lchz;

    const/4 v4, 0x4

    invoke-static {v7, v4}, Lbne;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lckz;

    iget-object v4, v1, Lbne;->a:Lajtj;

    .line 14
    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltjy;

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lbne;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ltjy;

    iget-object v4, v1, Lbne;->b:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbpp;

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lbne;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lbpp;

    iget-object v4, v1, Lbne;->c:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhus;

    const/16 v5, 0x8

    invoke-static {v4, v5}, Lbne;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v1, v1, Lbne;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    const/16 v4, 0x9

    invoke-static {v1, v4}, Lbne;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lmld;

    move-object v9, v8

    invoke-direct/range {v9 .. v17}, Lbmz;-><init>(Landroid/content/Context;Lcim;Lchz;Lckz;Lahah;Ltjy;Lbpp;Lmld;)V

    .line 15
    iget-object v1, v0, Lblw;->m:Lqkv;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 16
    invoke-virtual {v1, v4}, Lqkv;->a(Ljava/util/List;)V

    .line 17
    :cond_2
    iget-object v1, v0, Lblw;->j:Lbly;

    .line 18
    iget-object v1, v1, Lbly;->d:[Lagia;

    if-nez v1, :cond_3

    goto :goto_2

    .line 20
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lbmr;

    invoke-direct {v4}, Lbmr;-><init>()V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lblw;->j:Lbly;

    .line 21
    iget-object v4, v4, Lbly;->d:[Lagia;

    .line 22
    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_6

    aget-object v7, v4, v6

    iget v8, v7, Lagia;->a:I

    if-nez v8, :cond_4

    new-instance v8, Lbmt;

    iget-object v9, v0, Lsib;->h:Lciz;

    iget-object v10, v0, Lblw;->f:Lchz;

    invoke-direct {v8, v7, v0, v9, v10}, Lbmt;-><init>(Lagia;Lbms;Lcim;Lchz;)V

    .line 24
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-ne v8, v2, :cond_5

    .line 25
    new-instance v8, Lbmq;

    iget-object v9, v0, Lsib;->h:Lciz;

    invoke-direct {v8, v7, v9}, Lbmq;-><init>(Lagia;Lcim;)V

    .line 26
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-array v8, v2, [Ljava/lang/Object;

    aput-object v7, v8, v3

    const-string v7, "Unexpected row content: %s"

    .line 27
    invoke-static {v7, v8}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 28
    :cond_6
    iget-object v2, v0, Lblw;->m:Lqkv;

    invoke-virtual {v2, v1}, Lqkv;->a(Ljava/util/List;)V

    .line 19
    :goto_2
    iget-object v1, v0, Lblw;->m:Lqkv;

    iget-object v2, v0, Lblw;->e:Ltlw;

    invoke-virtual {v1, v2}, Lqkv;->a(Ltlw;)Lqks;

    iget-object v1, v0, Lblw;->e:Ltlw;

    invoke-virtual {v1}, Ltlw;->clear()V

    return-void
.end method

.method public final a(Ljdg;)V
    .locals 0

    .line 29
    check-cast p1, Lbon;

    invoke-interface {p1}, Lbon;->G_()V

    return-void
.end method

.method public final a(Ljdg;Z)V
    .locals 4

    .line 30
    check-cast p1, Lbon;

    iget-object p2, p0, Lsib;->h:Lciz;

    .line 31
    iget-object v0, p0, Lblw;->n:Lboo;

    if-nez v0, :cond_0

    new-instance v0, Lboo;

    invoke-direct {v0}, Lboo;-><init>()V

    iput-object v0, p0, Lblw;->n:Lboo;

    .line 32
    :cond_0
    iget-object v0, p0, Lblw;->j:Lbly;

    .line 33
    iget v1, v0, Lbly;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lbly;->e:Lcom/android/volley/VolleyError;

    if-nez v1, :cond_1

    iget-object v2, v0, Lbly;->c:Lahah;

    if-nez v2, :cond_3

    .line 34
    :cond_1
    iget-object v0, p0, Lblw;->n:Lboo;

    const/4 v2, 0x1

    iput v2, v0, Lboo;->a:I

    if-eqz v1, :cond_2

    .line 35
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_2
    iput-object v3, v0, Lboo;->b:Ljava/lang/String;

    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {v0}, Lbly;->a()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lblw;->n:Lboo;

    const/4 v1, 0x0

    iput v1, v0, Lboo;->a:I

    goto :goto_0

    .line 39
    :cond_4
    iget-object v0, p0, Lblw;->n:Lboo;

    iput-object v3, v0, Lboo;->b:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v0, Lboo;->a:I

    .line 36
    :goto_0
    iget-object v0, p0, Lblw;->n:Lboo;

    iput-object p0, v0, Lboo;->c:Loxe;

    .line 37
    invoke-interface {p1, p2, v0}, Lbon;->a(Lcim;Lboo;)V

    return-void
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lblw;->j:Lbly;

    invoke-virtual {v0}, Lbly;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lblw;->j:Lbly;

    invoke-virtual {v0}, Lbly;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lblw;->j:Lbly;

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, v0, Lbly;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    :goto_0
    iget-object v0, p0, Lblw;->j:Lbly;

    .line 5
    invoke-virtual {v0}, Lbly;->b()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lbly;->e:Lcom/android/volley/VolleyError;

    iput-object v1, v0, Lbly;->c:Lahah;

    iput-object v1, v0, Lbly;->d:[Lagia;

    const/4 v1, 0x1

    iput v1, v0, Lbly;->f:I

    iget-object v1, v0, Lbly;->a:Lckz;

    invoke-interface {v1, v0, v0}, Lckz;->k(Lbaz;Lbba;)Lbaq;

    :cond_2
    :goto_1
    return-void
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0e0423

    return v0
.end method

.method public final d()Ltlw;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lblw;->j:Lbly;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Lbly;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    :goto_0
    iget-object v0, p0, Lblw;->e:Ltlw;

    iget-object v1, p0, Lblw;->j:Lbly;

    const-string v2, "PreferencesTabController.Model"

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lblw;->e:Ltlw;

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lsib;->g:Luhd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Luhd;->a(Luhe;)V

    :cond_0
    return-void
.end method

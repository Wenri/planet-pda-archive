.class final Lblu;
.super Lsib;
.source "SourceFile"

# interfaces
.implements Lbol;
.implements Loxe;
.implements Ltkd;
.implements Ltnd;


# instance fields
.field private final a:Lqld;

.field private final b:Lbmh;

.field private final c:Landroid/content/Context;

.field private final d:Landroid/content/res/Resources;

.field private final e:Lchz;

.field private final f:Ljan;

.field private final i:Lipy;

.field private final j:Lmld;

.field private final k:Lajtj;

.field private final l:Ltna;

.field private final m:Ltjy;

.field private final n:Lckz;

.field private o:Lqkv;

.field private p:I

.field private q:Lbom;


# direct methods
.method constructor <init>(Lqld;Lajtj;Lbmh;Lclg;Ljan;Lipy;Lmld;Ltna;Ltjy;Lnir;Landroid/content/Context;Lchz;)V
    .locals 2

    .line 1
    sget-object v0, Lnpt;->b:Ljava/lang/String;

    const-string v1, "VisRefresh"

    invoke-interface {p10, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p10

    const v0, 0x7f13002a

    if-eqz p10, :cond_0

    .line 2
    invoke-virtual {p11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p10

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p10, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p10

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [B

    const/16 v1, 0xa81

    .line 4
    invoke-direct {p0, p10, v0, v1}, Lsib;-><init>(Ljava/lang/String;[BI)V

    const/4 p10, 0x1

    .line 5
    iput p10, p0, Lblu;->p:I

    .line 6
    iput-object p1, p0, Lblu;->a:Lqld;

    iput-object p3, p0, Lblu;->b:Lbmh;

    iput-object p11, p0, Lblu;->c:Landroid/content/Context;

    invoke-virtual {p11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lblu;->d:Landroid/content/res/Resources;

    invoke-interface {p4}, Lclg;->b()Lckz;

    move-result-object p1

    iput-object p1, p0, Lblu;->n:Lckz;

    iput-object p5, p0, Lblu;->f:Ljan;

    iput-object p6, p0, Lblu;->i:Lipy;

    iput-object p7, p0, Lblu;->j:Lmld;

    iput-object p8, p0, Lblu;->l:Ltna;

    iget-object p1, p0, Lblu;->l:Ltna;

    invoke-virtual {p1, p0}, Ltna;->a(Ltnd;)V

    iput-object p9, p0, Lblu;->m:Ltjy;

    iget-object p1, p0, Lblu;->m:Ltjy;

    invoke-virtual {p1, p0}, Ltjy;->a(Ltkd;)V

    iput-object p12, p0, Lblu;->e:Lchz;

    iput-object p2, p0, Lblu;->k:Lajtj;

    return-void
.end method


# virtual methods
.method public final B_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lblu;->e:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lsib;->h:Lciz;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xa6f

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Lblu;->j:Lmld;

    iget-object v1, p0, Lblu;->e:Lchz;

    invoke-interface {v0, v1}, Lmld;->e(Lchz;)V

    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/16 v0, 0x3c

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lblu;->i:Lipy;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Family activity result, resultCode: %d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p3, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Family activity returned null data from early exit."

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x8

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    if-eq p2, v0, :cond_2

    const-string p2, "familyChanged"

    .line 12
    invoke-virtual {p3, p2, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_2
    :goto_0
    const-string p2, "accountName"

    .line 4
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Family activity result expected to return an account name."

    .line 5
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "consistencyToken"

    .line 6
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Saving consistency token from family creation."

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lipy;->a(Ljava/lang/String;)Lipz;

    move-result-object p1

    invoke-interface {p1, p3}, Lipz;->b(Ljava/lang/String;)V

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Requerying family state by refreshing user settings."

    .line 8
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lblu;->m:Ltjy;

    iget-object p2, p0, Lblu;->n:Lckz;

    invoke-interface {p2}, Lckz;->c()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lahtf;->d:Lahtf;

    .line 10
    invoke-virtual {p1, p2, p3}, Ltjy;->a(Ljava/lang/String;Lahtf;)V

    .line 11
    iget-object p1, p0, Lsib;->g:Luhd;

    if-eqz p1, :cond_5

    iput v2, p0, Lblu;->p:I

    invoke-interface {p1, p0}, Luhd;->a(Luhe;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 13
    iget-object v0, p0, Lblu;->o:Lqkv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ltlw;

    invoke-direct {v2}, Ltlw;-><init>()V

    invoke-virtual {v0, v2}, Lqkv;->b(Ltlw;)V

    iput-object v1, p0, Lblu;->o:Lqkv;

    .line 14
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
    .locals 6

    .line 15
    iget-object p2, p0, Lblu;->o:Lqkv;

    if-nez p2, :cond_0

    iget-object p2, p0, Lblu;->a:Lqld;

    invoke-virtual {p2}, Lqld;->a()Lqkv;

    move-result-object p2

    iput-object p2, p0, Lblu;->o:Lqkv;

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v0, p0, Lblu;->c:Landroid/content/Context;

    invoke-direct {p2, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object p2, p0, Lblu;->o:Lqkv;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bfe

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    new-instance v0, Lsth;

    iget-object v1, p0, Lblu;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p2, p2}, Lsth;-><init>(Landroid/content/Context;II)V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    .line 17
    iget-object p2, p0, Lblu;->o:Lqkv;

    invoke-virtual {p2}, Lqkv;->c()V

    .line 18
    iget-object p2, p0, Lblu;->o:Lqkv;

    new-instance v0, Lqyj;

    iget-object v1, p0, Lblu;->f:Ljan;

    iget-object v2, p0, Lblu;->c:Landroid/content/Context;

    new-instance v3, Lrj;

    invoke-direct {v3}, Lrj;-><init>()V

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lqyj;-><init>(Ljan;ILandroid/content/Context;Lrj;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Lqkv;->a(Ljava/util/List;)V

    .line 20
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lblu;->k:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqle;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lblu;->b:Lbmh;

    iget-object v1, p0, Lsib;->h:Lciz;

    .line 21
    new-instance v2, Lbme;

    iget-object v3, v0, Lbmh;->a:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lipy;

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lbmh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lipy;

    iget-object v0, v0, Lbmh;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    const/4 v5, 0x2

    invoke-static {v0, v5}, Lbmh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    const/4 v5, 0x3

    invoke-static {v1, v5}, Lbmh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcim;

    invoke-direct {v2, v3, v0, v1}, Lbme;-><init>(Lipy;Lmld;Lcim;)V

    .line 22
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lblu;->o:Lqkv;

    invoke-virtual {v0, p2}, Lqkv;->a(Ljava/util/List;)V

    .line 23
    iget-object p2, p0, Lblu;->o:Lqkv;

    .line 24
    iput-boolean v4, p2, Lqkv;->g:Z

    .line 25
    iput-boolean v4, p2, Lqkv;->e:Z

    .line 26
    check-cast p1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {p1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->B()V

    iget-object p1, p0, Lblu;->o:Lqkv;

    new-instance p2, Ltlw;

    invoke-direct {p2}, Ltlw;-><init>()V

    invoke-virtual {p1, p2}, Lqkv;->a(Ltlw;)Lqks;

    :cond_0
    return-void
.end method

.method public final a(Ljdg;)V
    .locals 0

    .line 27
    check-cast p1, Lboj;

    invoke-interface {p1}, Lboj;->G_()V

    return-void
.end method

.method public final a(Ljdg;Z)V
    .locals 5

    .line 28
    check-cast p1, Lboj;

    iget-object p2, p0, Lsib;->h:Lciz;

    .line 29
    iget-object v0, p0, Lblu;->q:Lbom;

    if-nez v0, :cond_0

    new-instance v0, Lbom;

    invoke-direct {v0}, Lbom;-><init>()V

    iput-object v0, p0, Lblu;->q:Lbom;

    .line 30
    :cond_0
    iget-object v0, p0, Lblu;->i:Lipy;

    invoke-interface {v0}, Lipy;->a()Lipz;

    move-result-object v0

    invoke-interface {v0}, Lipz;->c()Lagnu;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lblu;->i:Lipy;

    invoke-interface {v0}, Lipy;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput v2, p0, Lblu;->p:I

    .line 31
    :cond_2
    iget v0, p0, Lblu;->p:I

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    if-eq v0, v2, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Unexpected FamilyTabControllerState: %d"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Lblu;->q:Lbom;

    iput v1, v0, Lbom;->a:I

    .line 36
    new-instance v1, Ljar;

    invoke-direct {v1}, Ljar;-><init>()V

    iget-object v2, p0, Lblu;->d:Landroid/content/res/Resources;

    const v3, 0x7f1302b8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljar;->b:Ljava/lang/String;

    const v2, 0x7f120007

    iput v2, v1, Ljar;->c:I

    sget-object v2, Lafgu;->d:Lafgu;

    iput-object v2, v1, Ljar;->d:Lafgu;

    iget-object v2, p0, Lblu;->d:Landroid/content/res/Resources;

    const v3, 0x7f1302e0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljar;->e:Ljava/lang/String;

    iget-object v2, p0, Lblu;->f:Ljan;

    invoke-interface {v2}, Ljan;->getHeaderListSpacerHeight()I

    move-result v2

    iput v2, v1, Ljar;->f:I

    .line 37
    iput-object v1, v0, Lbom;->c:Ljar;

    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Lblu;->q:Lbom;

    iput v2, v0, Lbom;->a:I

    goto :goto_0

    .line 39
    :cond_5
    iget-object v0, p0, Lblu;->q:Lbom;

    iput v3, v0, Lbom;->a:I

    .line 33
    :goto_0
    iget-object v0, p0, Lblu;->q:Lbom;

    iput-object p0, v0, Lbom;->b:Loxe;

    .line 34
    invoke-interface {p1, p2, v0, p0}, Lboj;->a(Lcim;Lbom;Lbol;)V

    return-void
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final aQ_()V
    .locals 0

    invoke-virtual {p0}, Lblu;->f()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0e01ac

    return v0
.end method

.method public final d()Ltlw;
    .locals 1

    iget-object v0, p0, Lblu;->m:Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->b(Ltkd;)V

    iget-object v0, p0, Lblu;->l:Ltna;

    invoke-virtual {v0, p0}, Ltna;->b(Ltnd;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lsib;->g:Luhd;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lblu;->p:I

    invoke-interface {v0, p0}, Luhd;->a(Luhe;)V

    :cond_0
    return-void
.end method

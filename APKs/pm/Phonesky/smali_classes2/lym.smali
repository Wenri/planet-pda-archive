.class public final Llym;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Ljkj;
.implements Lmab;
.implements Ltkd;


# instance fields
.field public Z:Laijq;

.field public aa:Laijq;

.field public ab:Laijq;

.field public ac:Laijq;

.field public ad:Lmek;

.field public ae:Ltjy;

.field public af:Llyq;

.field public ag:Z

.field public ah:Laehv;

.field public ai:Laehv;

.field public aj:Llyu;

.field public ak:Ljava/lang/String;

.field public al:Lafxf;

.field public am:Lasl;

.field public an:Lacui;

.field private final ao:Landroid/os/Handler;

.field private ap:Llzx;

.field private aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

.field private as:Ltlw;

.field private at:J

.field public final b:Laics;

.field public d:Ljkm;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x2a

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Llym;->b:Laics;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Llym;->ao:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Llym;->at:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Llym;->ag:Z

    return-void
.end method

.method private final a(Z)V
    .locals 1

    .line 1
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

.method private static b(Lafxh;)I
    .locals 0

    iget-boolean p0, p0, Lafxh;->c:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x1b11

    return p0

    :cond_0
    const/16 p0, 0x1b12

    return p0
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

    const v0, 0x7f0e02df

    return v0
.end method

.method protected final X()V
    .locals 0

    return-void
.end method

.method protected final Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llym;->Z:Laijq;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llym;->af:Llyq;

    invoke-interface {v0}, Llyq;->aR_()V

    const/4 v0, 0x0

    iput-object v0, p0, Llym;->as:Ltlw;

    :cond_0
    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llym;->d:Ljkm;

    iput-object v0, p0, Llym;->Z:Laijq;

    return-void
.end method

.method public final Z_()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnfu;->bo:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x25a

    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 2
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 3
    iget-object v0, p0, Llym;->Z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->v()V

    iget-object v0, p0, Llym;->Z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->i()I

    move-result v0

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llym;->Z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lmld;->a(Lchz;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    iget-object p2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const p3, 0x7f0b0a70

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iput-object p2, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 4
    iget-object p2, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p2}, Lcom/google/android/play/search/PlaySearchToolbar;->u()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object p3, p0, Llym;->an:Lacui;

    invoke-virtual {p2, p3}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Lacui;)V

    .line 5
    iget-object p2, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object p1
.end method

.method public final a(Llyu;)Lmdq;
    .locals 3

    .line 6
    new-instance v0, Lmdq;

    invoke-direct {v0}, Lmdq;-><init>()V

    .line 7
    iget-object v1, p1, Llyu;->a:Ljava/util/List;

    iget v2, p1, Llyu;->f:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahdo;

    .line 8
    iput-object v1, v0, Lmdq;->a:Lahdo;

    .line 9
    iget-object v1, p1, Llyu;->b:Ljava/util/List;

    iget v2, p1, Llyu;->f:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasl;

    .line 10
    iput-object v1, v0, Lmdq;->b:Lasl;

    .line 11
    iget-object v1, v0, Lmdq;->a:Lahdo;

    .line 12
    iget v2, v1, Lahdo;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_0

    .line 13
    iget-object v1, v1, Lahdo;->d:Ljava/lang/String;

    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p1, Llyu;->e:Ljava/lang/String;

    .line 14
    :goto_0
    iput-object v1, v0, Lmdq;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Llyu;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    iget-object v1, p1, Llyu;->c:Ljava/lang/String;

    .line 18
    iput-object v1, v0, Lmdq;->d:Ljava/lang/String;

    .line 19
    iget-object p1, p1, Llyu;->d:Ljava/lang/String;

    .line 20
    iput-object p1, v0, Lmdq;->e:Ljava/lang/String;

    .line 16
    :goto_1
    iget-object p1, p0, Llym;->ah:Laehv;

    iput-object p1, v0, Lmdq;->j:Ljava/util/List;

    iget-object p1, p0, Llym;->ai:Laehv;

    iput-object p1, v0, Lmdq;->k:Ljava/util/List;

    iget-object p1, p0, Llym;->as:Ltlw;

    iput-object p1, v0, Lmdq;->l:Ltlw;

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 22
    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v0, p1}, Lchr;->a(I)Lchr;

    .line 23
    iget-object p1, p0, Lnfu;->bo:Lchz;

    .line 24
    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method public final a(Lafxh;)V
    .locals 1

    .line 25
    invoke-static {p1}, Llym;->b(Lafxh;)I

    move-result p1

    const/16 v0, 0x1b13

    invoke-virtual {p0, p1, v0}, Llym;->b(II)V

    return-void
.end method

.method public final a(Lafxh;Lmdr;)V
    .locals 2

    .line 26
    new-instance v0, Lmdo;

    invoke-direct {v0}, Lmdo;-><init>()V

    .line 27
    iget-object v1, p1, Lafxh;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1}, Lqi;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    iput-object v1, v0, Lmdo;->a:Ljava/lang/CharSequence;

    .line 29
    iget-boolean v1, p1, Lafxh;->c:Z

    if-eqz v1, :cond_0

    const v1, 0x7f13032b

    .line 30
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const v1, 0x7f130353

    .line 31
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 30
    :goto_0
    iput-object v1, v0, Lmdo;->b:Ljava/lang/String;

    invoke-virtual {p0}, Llym;->ap()Lmdp;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Lmdp;->a(Lmdo;Lmdr;)V

    invoke-static {p1}, Llym;->b(Lafxh;)I

    move-result p1

    invoke-virtual {p0, p1}, Llym;->a(I)V

    return-void
.end method

.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 32
    const v0, 0x7f0f0007

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p2, p0, Llym;->ap:Llzx;

    invoke-virtual {p2, p1}, Llzx;->a(Landroid/view/Menu;)V

    const p2, 0x7f0b0357

    .line 33
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->isVisible()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public final aQ_()V
    .locals 0

    return-void
.end method

.method public final aa_()Lafgu;
    .locals 1

    sget-object v0, Lafgu;->d:Lafgu;

    return-object v0
.end method

.method public final ae()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06063b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Llym;->b:Laics;

    return-object v0
.end method

.method public final am()Z
    .locals 5

    iget-wide v0, p0, Llym;->at:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final an()J
    .locals 2

    iget-wide v0, p0, Llym;->at:J

    return-wide v0
.end method

.method public final ao()V
    .locals 0

    return-void
.end method

.method protected final ap()Lmdp;
    .locals 1

    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast v0, Lmdp;

    return-object v0
.end method

.method public final aq()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llym;->ag:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Llym;->ap:Llzx;

    invoke-virtual {v0}, Llzx;->a()V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Llym;->ad:Lmek;

    invoke-virtual {v0}, Lmek;->a()Lagtn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lagtn;->b()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 3
    invoke-static {v0}, Lmek;->b(Lagtn;)J

    move-result-wide v0

    iput-wide v0, p0, Llym;->at:J

    iget-object v0, p0, Llym;->ap:Llzx;

    invoke-virtual {v0}, Llzx;->a()V

    :cond_1
    return-void
.end method

.method public final ar()V
    .locals 4

    .line 1
    new-instance v0, Llyr;

    iget-object v1, p0, Llym;->al:Lafxf;

    iget-object v2, p0, Llym;->am:Lasl;

    invoke-direct {v0, p0, v1, v2}, Llyr;-><init>(Llym;Lafxf;Lasl;)V

    iput-object v0, p0, Llym;->af:Llyq;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Llym;->al:Lafxf;

    iput-object v0, p0, Llym;->am:Lasl;

    iput-object v0, p0, Llym;->ah:Laehv;

    iput-object v0, p0, Llym;->ai:Laehv;

    .line 3
    iget-object v0, p0, Llym;->ao:Landroid/os/Handler;

    new-instance v1, Llyl;

    invoke-direct {v1, p0}, Llyl;-><init>(Llym;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    invoke-virtual {p0}, Lnfu;->Y()V

    return-void
.end method

.method public final b(II)V
    .locals 2

    .line 1
    new-instance v0, Lchk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lchk;-><init>(I[BLcim;)V

    iget-object p1, p0, Lnfu;->bo:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, v0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {p1, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 10

    .line 3
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->b_(Z)V

    .line 4
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "url"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llym;->aa:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyc;

    iget-object v2, p0, Lnfu;->bh:Lckz;

    .line 6
    new-instance v9, Llxz;

    iget-object v3, v1, Llyc;->a:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, p1}, Llyc;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p1, v1, Llyc;->b:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llxs;

    const/4 v3, 0x2

    invoke-static {p1, v3}, Llyc;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Llxs;

    iget-object p1, v1, Llyc;->c:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmeq;

    const/4 v1, 0x3

    invoke-static {p1, v1}, Llyc;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lmeq;

    const/4 p1, 0x4

    invoke-static {v2, p1}, Llyc;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lckz;

    const/4 p1, 0x5

    invoke-static {v0, p1}, Llyc;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Llxz;-><init>(Landroid/content/Context;Llxs;Lmeq;Lckz;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Llym;->af:Llyq;

    if-nez p1, :cond_0

    new-instance p1, Llyo;

    invoke-direct {p1, p0, v9}, Llyo;-><init>(Llym;Llxz;)V

    iput-object p1, p0, Llym;->af:Llyq;

    .line 8
    :cond_0
    new-instance p1, Lmac;

    invoke-direct {p1}, Lmac;-><init>()V

    iget-object v0, p0, Lnfu;->bh:Lckz;

    invoke-interface {v0}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmac;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmac;->b:Z

    iput-boolean v0, p1, Lmac;->c:Z

    invoke-static {p0, p1}, Ladda;->a(Lmab;Lmac;)Llzx;

    move-result-object p1

    .line 9
    iput-object p1, p0, Llym;->ap:Llzx;

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Llyg;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyg;

    invoke-interface {v0, p0}, Llyg;->a(Llym;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    iget-object p1, p0, Lnfu;->bj:Lbqj;

    iget-object v0, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lbqj;->a(Landroid/support/v7/widget/Toolbar;Z)V

    iget-object p1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {p1}, Lbqj;->a()V

    invoke-direct {p0, v1}, Llym;->a(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    instance-of v0, p1, Lqlp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqlp;

    invoke-interface {v0, v1}, Lqlp;->d(I)V

    .line 3
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    const v0, 0x7f06037e

    .line 4
    invoke-static {p1, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x2000

    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 6
    :cond_1
    iget-object p1, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 7
    sget-object v0, Lafgu;->d:Lafgu;

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lafgu;)V

    iget-object p1, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object v0, p0, Llym;->Z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lmld;)V

    iget-object p1, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object v0, p0, Lnfu;->bo:Lchz;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lchz;)V

    iget-object p1, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(ZI)V

    iget-object p1, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const v0, 0x7f130629

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->setTitle(I)V

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Lwy;

    invoke-virtual {p1}, Lwy;->i()Lvz;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lvz;->a(Z)V

    iget-object p1, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06063b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->setTitleTextColor(I)V

    iget-object p1, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 10
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06063c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 12
    :cond_2
    invoke-virtual {p0}, Lnfu;->K_()V

    invoke-virtual {p0}, Lnfu;->Y()V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Llym;->aq()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Llym;->ap:Llzx;

    invoke-virtual {v0}, Llzx;->b()V

    invoke-virtual {p0}, Llym;->ap()Lmdp;

    move-result-object v0

    invoke-interface {v0}, Lmdp;->d()Ltlw;

    move-result-object v0

    iput-object v0, p0, Llym;->as:Ltlw;

    invoke-virtual {p0}, Llym;->ap()Lmdp;

    move-result-object v0

    invoke-interface {v0}, Lmdp;->G_()V

    iget-object v0, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lmld;)V

    iget-object v0, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lchz;)V

    iput-object v1, p0, Llym;->aq:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Llym;->a(Z)V

    iget-object v2, p0, Lnfu;->bj:Lbqj;

    invoke-interface {v2}, Lbqj;->R_()V

    .line 2
    iget-boolean v2, p0, Llym;->ag:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Llym;->af:Llyq;

    instance-of v2, v2, Llyr;

    if-eqz v2, :cond_0

    iget-object v2, p0, Llym;->ao:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v0, p0, Llym;->ag:Z

    .line 3
    :cond_0
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

.method public final o_()V
    .locals 1

    invoke-super {p0}, Lnfu;->o_()V

    iget-object v0, p0, Llym;->ae:Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->a(Ltkd;)V

    invoke-virtual {p0}, Llym;->aq()V

    iget-object v0, p0, Llym;->af:Llyq;

    invoke-interface {v0}, Llyq;->a()V

    return-void
.end method

.method public final p_()V
    .locals 1

    invoke-super {p0}, Lnfu;->p_()V

    iget-object v0, p0, Llym;->ae:Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->b(Ltkd;)V

    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Llym;->d:Ljkm;

    return-object v0
.end method

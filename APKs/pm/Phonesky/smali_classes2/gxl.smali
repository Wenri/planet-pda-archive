.class public abstract Lgxl;
.super Lfuq;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lfzi;
.implements Lqoy;
.implements Lstc;


# instance fields
.field public final j:Lajk;

.field public final k:Laics;

.field private final l:Lacqi;

.field private final m:Lnrf;

.field private final n:Llom;

.field private final o:I

.field private final p:Lnir;

.field private q:Lstd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;Lajk;Lacqi;Lnrf;Lnir;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lfuq;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;)V

    const/16 p2, 0x190

    .line 2
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lgxl;->k:Laics;

    .line 3
    iput-object p10, p0, Lgxl;->l:Lacqi;

    iput-object p9, p0, Lgxl;->j:Lajk;

    iput-object p11, p0, Lgxl;->m:Lnrf;

    new-instance p2, Llom;

    invoke-direct {p2, p1}, Llom;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lgxl;->n:Llom;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lgxl;->o:I

    iput-object p12, p0, Lgxl;->p:Lnir;

    return-void
.end method

.method private final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Module is not ready to handle click"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lftz;->g:Lmld;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgxn;

    iget-object v2, v1, Lfup;->b:Lhck;

    .line 3
    iget-object v2, v2, Lhcc;->a:Lhdc;

    .line 4
    iget-object v1, v1, Lgxn;->c:Lahka;

    .line 5
    iget-object v1, v1, Lahka;->d:Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lftz;->f:Lchz;

    .line 7
    invoke-interface {v0, v2, v1, p0, v3}, Lmld;->a(Lhdc;Ljava/lang/String;Lcim;Lchz;)V

    return-void
.end method


# virtual methods
.method public D_()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lftz;->h:Lcim;

    return-object v0
.end method

.method public final a(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgxn;

    iget p1, p1, Lgxn;->d:I

    return p1
.end method

.method public final a(II)I
    .locals 0

    .line 2
    if-nez p1, :cond_0

    iget p1, p0, Lgxl;->o:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic a(Landroid/view/View;)I
    .locals 1

    .line 3
    check-cast p1, Lacsg;

    .line 4
    iget-object p1, p1, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    return p1
.end method

.method public final a(IIILacqk;[Lahqn;)Lacql;
    .locals 7

    .line 6
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxn;

    iget-object v0, v0, Lfup;->b:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    sget-object p1, Lbll;->a:Lbll;

    invoke-interface {p1}, Lbln;->N()Ljda;

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    iget-object v2, p0, Lgxl;->l:Lacqi;

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Ljda;->a(Landroid/content/Context;Lhdc;Lacqi;IILacqk;[Lahqn;)Lacql;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic a(Lhdc;)Lfup;
    .locals 2

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgxl;->b(Lhdc;)Lahka;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lahka;->c:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lgxn;

    invoke-direct {v0}, Lgxn;-><init>()V

    .line 14
    iget-object v1, p1, Lahka;->c:Ljava/lang/String;

    .line 15
    iput-object v1, v0, Lfup;->a:Ljava/lang/String;

    iput-object p1, v0, Lgxn;->c:Lahka;

    .line 16
    sget-object p1, Lbll;->a:Lbll;

    .line 17
    invoke-interface {p1}, Lbln;->f()Lntr;

    const/4 p1, 0x0

    invoke-static {p1}, Lntr;->a(Z)I

    move-result p1

    .line 18
    iput p1, v0, Lgxn;->d:I

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final synthetic a(Landroid/view/View;I)V
    .locals 13

    .line 19
    move-object v1, p1

    check-cast v1, Lacsg;

    .line 20
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgxn;

    iget-object p1, p1, Lfup;->b:Lhck;

    invoke-virtual {p1}, Lhdl;->j()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {p1, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    if-eqz v2, :cond_2

    .line 21
    iget-object v0, p1, Lhcc;->a:Lhdc;

    if-nez v0, :cond_1

    .line 22
    iget-object p1, p1, Lhck;->d:Ljava/lang/String;

    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v3, p1

    .line 23
    iget-object v0, p0, Lgxl;->m:Lnrf;

    iget-object v4, p0, Lftz;->g:Lmld;

    iget-object v6, p0, Lftz;->f:Lchz;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v5, p0

    move v11, p2

    invoke-virtual/range {v0 .. v12}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;IZILkfd;)V

    return-void

    .line 25
    :cond_2
    invoke-virtual {v1}, Lacsg;->l()V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 27
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lgxl;->k:Laics;

    return-object v0
.end method

.method public final b(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxn;

    iget-object v0, v0, Lfup;->b:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Ljca;->a(I)F

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b()I
    .locals 1

    .line 4
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxn;

    iget-object v0, v0, Lfup;->b:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    return v0
.end method

.method public final synthetic b(Landroid/view/View;)I
    .locals 1

    .line 5
    check-cast p1, Lacsg;

    .line 6
    iget-object p1, p1, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    return p1
.end method

.method protected abstract b(Lhdc;)Lahka;
.end method

.method public final b_(Lcim;)V
    .locals 0

    invoke-direct {p0}, Lgxl;->f()V

    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final synthetic c(Landroid/view/View;)F
    .locals 0

    .line 1
    check-cast p1, Lacsg;

    .line 2
    iget-object p1, p1, Lacsg;->D:Ljava/lang/Object;

    .line 3
    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Ljca;->a(I)F

    move-result p1

    return p1
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e01bf

    return p1
.end method

.method public final c()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lgxl;->f()V

    return-void
.end method

.method protected final c(Landroid/view/View;I)V
    .locals 11

    .line 6
    move-object v0, p1

    check-cast v0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;

    .line 7
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgxn;

    iget-object p1, p1, Lfup;->b:Lhck;

    .line 8
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 9
    iget-object p2, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 10
    sget-object v1, Lbll;->a:Lbll;

    .line 11
    invoke-interface {v1}, Lbln;->s()Ljbl;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljbl;->e(Landroid/content/res/Resources;)I

    move-result v6

    .line 12
    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v1

    iget-object v2, p0, Lftz;->h:Lcim;

    invoke-virtual {v0, v1, v2}, Lqpu;->a([BLcim;)V

    .line 13
    sget-object v1, Lbll;->a:Lbll;

    .line 14
    invoke-interface {v1}, Lbln;->s()Ljbl;

    .line 15
    invoke-static {p2}, Ljbl;->m(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0c0015

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p2}, Ljbl;->k(Landroid/content/res/Resources;)I

    move-result p2

    :goto_0
    move v5, p2

    .line 16
    invoke-virtual {v0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->getMaxItemsPerPage()I

    move-result p2

    .line 17
    iget-object v1, p0, Lgxl;->q:Lstd;

    if-nez v1, :cond_1

    new-instance v1, Lstd;

    invoke-direct {v1}, Lstd;-><init>()V

    iput-object v1, p0, Lgxl;->q:Lstd;

    .line 18
    :cond_1
    iget-object v1, p0, Lgxl;->q:Lstd;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v2

    iput-object v2, v1, Lstd;->r:Lafgu;

    iget-object v1, p0, Lgxl;->q:Lstd;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgxn;

    iget-object v2, v2, Lgxn;->c:Lahka;

    .line 19
    iget-object v2, v2, Lahka;->b:Ljava/lang/String;

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgxn;

    iget-object v2, v2, Lgxn;->c:Lahka;

    .line 21
    iget-object v2, v2, Lahka;->b:Ljava/lang/String;

    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    .line 22
    :goto_1
    iput-object v2, v1, Lstd;->e:Ljava/lang/String;

    iget-object v1, p0, Lgxl;->q:Lstd;

    invoke-virtual {p1}, Lhdc;->G()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lhdc;->H()Loij;

    move-result-object v2

    iget-object v2, v2, Loij;->f:Lahqi;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    iput-object v2, v1, Lstd;->c:Lahqi;

    iget-object v1, p0, Lgxl;->q:Lstd;

    .line 23
    sget-object v2, Lbll;->a:Lbll;

    .line 24
    invoke-interface {v2}, Lbln;->i()Lccr;

    invoke-static {p1}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lstd;->d:Ljava/lang/CharSequence;

    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgxn;

    iget-object v2, v2, Lgxn;->c:Lahka;

    .line 25
    iget-object v2, v2, Lahka;->d:Ljava/lang/String;

    const/4 v3, 0x1

    .line 26
    invoke-static {v1, p1, p2, v2, v3}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 27
    iget-object p2, p0, Lgxl;->p:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {p2, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p1, p0, Lgxl;->q:Lstd;

    iput-boolean v3, p1, Lstd;->p:Z

    const/4 p2, 0x4

    iput p2, p1, Lstd;->q:I

    const/4 p2, 0x2

    iput p2, p1, Lstd;->t:I

    goto :goto_3

    .line 32
    :cond_4
    iget-object p2, p0, Lgxl;->q:Lstd;

    iput-object p1, p2, Lstd;->s:Ljava/lang/String;

    iput-boolean v3, p2, Lstd;->k:Z

    iput v3, p2, Lstd;->o:I

    const/4 p1, 0x6

    iput p1, p2, Lstd;->b:I

    .line 29
    :goto_3
    iget-object v1, p0, Lgxl;->q:Lstd;

    iget-object p1, p0, Lgxl;->n:Llom;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgxn;

    iget p2, p2, Lgxn;->d:I

    .line 30
    invoke-virtual {p1, p2}, Llom;->a(I)Lqpb;

    move-result-object v4

    new-instance v7, Lgxk;

    invoke-direct {v7, p0}, Lgxk;-><init>(Lgxl;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p0

    move-object v10, p0

    .line 31
    invoke-virtual/range {v0 .. v10}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterView;->a(Lstd;Lstc;Lqoy;Lqpb;IILajtj;Landroid/os/Bundle;Lqpk;Lcim;)V

    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final j()Z
    .locals 1

    invoke-super {p0}, Lfuq;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgxn;

    iget-object v0, v0, Lfup;->b:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

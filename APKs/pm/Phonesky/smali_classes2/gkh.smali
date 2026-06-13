.class public final Lgkh;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;
.implements Lgtb;
.implements Lizz;
.implements Lkfa;
.implements Lopz;
.implements Loqc;
.implements Lusw;


# instance fields
.field private final j:Llut;

.field private final k:Lken;

.field private final l:Lopr;

.field private final m:Lckz;

.field private final n:Lacmm;

.field private final o:Lfhk;

.field private final q:Ljava/lang/String;

.field private final r:Z

.field private s:Z

.field private t:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Llut;Lken;Lopr;Lclg;Lacmq;Ljava/lang/String;Lfhk;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgkh;->j:Llut;

    iput-object p8, p0, Lgkh;->k:Lken;

    iput-object p9, p0, Lgkh;->l:Lopr;

    invoke-interface {p10}, Lclg;->b()Lckz;

    move-result-object p1

    iput-object p1, p0, Lgkh;->m:Lckz;

    const/4 p1, 0x0

    invoke-interface {p11, p1}, Lacmq;->a(Landroid/accounts/Account;)Lacmm;

    move-result-object p1

    iput-object p1, p0, Lgkh;->n:Lacmm;

    iput-object p12, p0, Lgkh;->q:Ljava/lang/String;

    .line 3
    iput-object p13, p0, Lgkh;->o:Lfhk;

    iput-boolean p14, p0, Lgkh;->r:Z

    invoke-static {p0}, Lusv;->a(Lusw;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(IZLjava/lang/String;)V
    .locals 7

    .line 2
    if-nez p2, :cond_0

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    .line 3
    check-cast p1, Lgkm;

    iget-boolean p2, p1, Lgkm;->i:Z

    if-nez p2, :cond_0

    .line 4
    iget-object v0, p0, Lgkh;->l:Lopr;

    iget-object v1, p0, Lgkh;->q:Ljava/lang/String;

    iget-object p1, p1, Lgkm;->a:Lhdc;

    .line 5
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-object v6, p1, Lgkm;->b:Ljava/lang/String;

    move-object v5, p0

    .line 6
    invoke-virtual/range {v0 .. v6}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Lomf;ZLopz;Ljava/lang/String;)V

    nop

    :cond_0
    return-void
.end method

.method public final a(Lcim;Lcom/google/android/finsky/frameworkviews/PlayRatingBar;)V
    .locals 0

    .line 7
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 8
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lgkm;->e:Z

    iput-boolean v0, p0, Lgkh;->t:Z

    return-void
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayRatingBar;I)V
    .locals 12

    .line 9
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-object v3, p1, Lgkm;->a:Lhdc;

    iget-object v4, p1, Lgkm;->b:Ljava/lang/String;

    iget-object v7, p1, Lgkm;->h:Lhdc;

    iget-object v8, p1, Lgkm;->f:Ljava/util/List;

    iget-object v11, p0, Lftz;->f:Lchz;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v9, p2

    invoke-interface/range {v2 .. v11}, Lmld;->a(Lhdc;Ljava/lang/String;Ljava/lang/String;Lomf;Lhdc;Ljava/util/List;IZLchz;)V

    return-void
.end method

.method public final a(Lgta;)V
    .locals 12

    .line 10
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x1782

    .line 11
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 12
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 13
    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-object v3, p1, Lgkm;->a:Lhdc;

    iget-object v4, p1, Lgkm;->b:Ljava/lang/String;

    iget-object v7, p1, Lgkm;->h:Lhdc;

    iget-object v8, p1, Lgkm;->f:Ljava/util/List;

    iget-object v11, p0, Lftz;->f:Lchz;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v2 .. v11}, Lmld;->a(Lhdc;Ljava/lang/String;Ljava/lang/String;Lomf;Lhdc;Ljava/util/List;IZLchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-virtual {p0}, Lgkh;->c()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 15
    const-string p2, "MyReviewModule.ShowReviewAcquisition"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    .line 16
    check-cast p1, Lgkm;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lgkm;->i:Z

    invoke-virtual {p0}, Lgkh;->c()V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 17
    check-cast p1, Lgta;

    .line 18
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgkm;

    iget-object p2, p2, Lgkm;->g:Lgtd;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0, p0, p0}, Lgta;->a(Lgtd;Lcim;Lizz;Lgtb;)V

    .line 19
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 2

    .line 20
    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-object v0, p0, Lgkh;->j:Llut;

    iget-object v1, p1, Lgkm;->a:Lhdc;

    invoke-static {v0, v1}, Lopr;->a(Llut;Lhdc;)Z

    move-result v0

    iput-boolean v0, p1, Lgkm;->d:Z

    invoke-virtual {p0}, Lgkh;->c()V

    :cond_0
    return-void
.end method

.method public final a(Lomf;)V
    .locals 2

    .line 21
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkm;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lgkm;->i:Z

    iput-boolean v1, v0, Lgkm;->j:Z

    if-eqz p1, :cond_1

    .line 22
    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lgkh;->c()V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 7

    .line 25
    if-eqz p1, :cond_3

    if-eqz p5, :cond_3

    invoke-virtual {p4}, Lhdc;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p5}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p4}, Lsis;->c(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 26
    invoke-virtual {p5}, Lhci;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 27
    iget-boolean p1, p0, Lgkh;->s:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lgkh;->k:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    iget-object p1, p0, Lgkh;->l:Lopr;

    invoke-virtual {p1, p0}, Lopr;->a(Loqc;)V

    iput-boolean p2, p0, Lgkh;->s:Z

    .line 28
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_1

    new-instance p1, Lgkm;

    invoke-direct {p1}, Lgkm;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iput-object p4, p1, Lgkm;->a:Lhdc;

    invoke-virtual {p5}, Lhci;->d()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lgkm;->b:Ljava/lang/String;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    invoke-virtual {p5}, Lhci;->f()Z

    move-result p3

    iput-boolean p3, p1, Lgkm;->c:Z

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-object p3, p0, Lgkh;->j:Llut;

    iget-object p5, p1, Lgkm;->a:Lhdc;

    invoke-static {p3, p5}, Lopr;->a(Llut;Lhdc;)Z

    move-result p3

    iput-boolean p3, p1, Lgkm;->d:Z

    .line 29
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    new-instance p3, Lgtd;

    invoke-direct {p3}, Lgtd;-><init>()V

    iput-object p3, p1, Lgkm;->g:Lgtd;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-object p1, p1, Lgkm;->g:Lgtd;

    const/16 p3, 0x1779

    iput p3, p1, Lgtd;->e:I

    new-instance p3, Lstd;

    invoke-direct {p3}, Lstd;-><init>()V

    iput-object p3, p1, Lgtd;->a:Lstd;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-object p1, p1, Lgkm;->g:Lgtd;

    iget-object p1, p1, Lgtd;->a:Lstd;

    .line 30
    iget-object p3, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget-object p5, p0, Lftz;->i:Ltks;

    check-cast p5, Lgkm;

    iget-object p5, p5, Lgkm;->a:Lhdc;

    invoke-virtual {p5}, Lhdc;->j()I

    move-result p5

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkm;

    iget-object v0, v0, Lgkm;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->cW()Z

    move-result v0

    iget-object v1, p0, Lgkh;->o:Lfhk;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgkm;

    iget-object v2, v2, Lgkm;->a:Lhdc;

    invoke-virtual {v1, v2}, Lfhk;->q(Lhdc;)Z

    move-result v1

    .line 31
    invoke-static {p3, p5, v0, v1}, Ltof;->a(Landroid/content/res/Resources;IZZ)Ljava/lang/String;

    move-result-object p3

    .line 32
    iput-object p3, p1, Lstd;->e:Ljava/lang/String;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-object p1, p1, Lgkm;->g:Lgtd;

    iget-object p1, p1, Lgtd;->a:Lstd;

    iget-object p3, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p5, 0x7f13070a

    invoke-virtual {p3, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lstd;->i:Ljava/lang/String;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-object p3, p1, Lgkm;->g:Lgtd;

    iget-object p5, p3, Lgtd;->a:Lstd;

    const/4 v0, 0x0

    iput-boolean v0, p5, Lstd;->n:Z

    iget-object p1, p1, Lgkm;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    iput-object p1, p3, Lgtd;->c:Lafgu;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-object p1, p1, Lgkm;->g:Lgtd;

    new-instance p3, Lizy;

    invoke-direct {p3}, Lizy;-><init>()V

    iput-object p3, p1, Lgtd;->f:Lizy;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-object p3, p1, Lgkm;->g:Lgtd;

    iget-object p3, p3, Lgtd;->f:Lizy;

    iput v0, p3, Lizy;->a:I

    iget-object p1, p1, Lgkm;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    iput-object p1, p3, Lizy;->b:Lafgu;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-object p1, p1, Lgkm;->g:Lgtd;

    iget-object p3, p1, Lgtd;->f:Lizy;

    const p5, 0x7f060563

    iput p5, p3, Lizy;->c:I

    .line 33
    iget-object p3, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p5, 0x7f13070b

    invoke-virtual {p3, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lgtd;->b:Ljava/lang/String;

    .line 34
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-object p1, p1, Lgkm;->g:Lgtd;

    iget-boolean p3, p0, Lgkh;->r:Z

    iput-boolean p3, p1, Lgtd;->d:Z

    if-nez p3, :cond_1

    iget-object p1, p1, Lgtd;->a:Lstd;

    const/4 p3, 0x4

    iput p3, p1, Lstd;->b:I

    .line 35
    :cond_1
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-boolean p3, p1, Lgkm;->i:Z

    if-nez p3, :cond_3

    .line 36
    iget-object v0, p0, Lgkh;->l:Lopr;

    iget-object v1, p0, Lgkh;->q:Ljava/lang/String;

    iget-object p1, p1, Lgkm;->a:Lhdc;

    .line 37
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-object v6, p1, Lgkm;->b:Ljava/lang/String;

    move-object v5, p0

    .line 38
    invoke-virtual/range {v0 .. v6}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Lomf;ZLopz;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-boolean p1, p1, Lgkm;->e:Z

    if-nez p1, :cond_2

    invoke-virtual {p4}, Lhdc;->t()Ljava/lang/String;

    move-result-object p1

    .line 40
    iget-boolean p3, p0, Lgkh;->t:Z

    if-nez p3, :cond_2

    iput-boolean p2, p0, Lgkh;->t:Z

    iget-object p3, p0, Lgkh;->m:Lckz;

    invoke-interface {p3, p1, p0, p0}, Lckz;->f(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    .line 41
    :cond_2
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    iget-object p1, p1, Lgkm;->h:Lhdc;

    if-nez p1, :cond_3

    .line 42
    iget-object p1, p0, Lgkh;->n:Lacmm;

    new-instance p3, Lgkk;

    invoke-direct {p3, p0}, Lgkk;-><init>(Lgkh;)V

    sget-object p4, Lgkj;->a:Lbba;

    invoke-interface {p1, p3, p4, p2}, Lacmm;->a(Lbaz;Lbba;Z)Lbaq;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 2
    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0479

    return p1
.end method

.method public final c()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->e:Lfuc;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lfuc;->a(Lftz;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lagtc;

    .line 2
    iget-object p1, p1, Lagtc;->a:[Lagvg;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    .line 3
    invoke-virtual {v3}, Lagvg;->b()I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_0

    invoke-virtual {v3}, Lagvg;->b()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    :cond_0
    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgkm;

    iget-object v4, v4, Lgkm;->f:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkm;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lgkm;->e:Z

    iput-boolean v1, p0, Lgkh;->t:Z

    invoke-virtual {p0}, Lgkh;->c()V

    return-void
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Lrj;
    .locals 2

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iget-object v1, p0, Lftv;->b:Lrj;

    invoke-virtual {v0, v1}, Lrj;->a(Lrj;)V

    invoke-static {v0}, Ljbd;->a(Lrj;)V

    return-object v0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgkm;

    iget-boolean v1, v0, Lgkm;->d:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lgkm;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lgkm;->h:Lhdc;

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lgkm;->i:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lgkm;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-static {p0}, Lusv;->b(Lusw;)V

    .line 2
    iget-boolean v0, p0, Lgkh;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgkh;->k:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    iget-object v0, p0, Lgkh;->l:Lopr;

    invoke-virtual {v0, p0}, Lopr;->b(Loqc;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgkh;->s:Z

    :cond_0
    return-void
.end method

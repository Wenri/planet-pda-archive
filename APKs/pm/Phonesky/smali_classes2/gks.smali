.class public final Lgks;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lglc;
.implements Lglf;
.implements Lglj;


# instance fields
.field private final j:Lhdb;

.field private final k:Lfhk;

.field private final l:Lnir;

.field private m:Lnsy;

.field private n:Lgla;

.field private o:Lglg;

.field private p:Lgld;

.field private q:Z

.field private r:Z

.field private s:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lhdb;Lfhk;Lnir;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgks;->j:Lhdb;

    iput-object p8, p0, Lgks;->k:Lfhk;

    .line 3
    iput-object p9, p0, Lgks;->l:Lnir;

    return-void
.end method

.method private final d(Lcim;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 2
    iget-boolean p1, p0, Lgks;->r:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->g:Lmld;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgku;

    iget-object v0, v0, Lgku;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->r()Lojw;

    move-result-object v0

    iget-object v1, p0, Lgks;->j:Lhdb;

    iget-object v2, p0, Lftz;->f:Lchz;

    .line 3
    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lftz;->g:Lmld;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgku;

    iget-object v0, v0, Lgku;->a:Lhdc;

    .line 5
    invoke-virtual {v0}, Lhdc;->p()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lftz;->f:Lchz;

    .line 6
    invoke-interface {p1, v0, v1, v2, v3}, Lmld;->a(Lhdc;Ljava/lang/String;ZLchz;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lftz;->g:Lmld;

    sget-object v1, Lffb;->lo:Lacuw;

    .line 2
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lmld;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lgks;->d(Lcim;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 9

    .line 5
    iget-boolean p2, p0, Lgks;->r:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgku;

    iget-boolean p2, p2, Lgku;->b:Z

    if-eqz p2, :cond_1

    check-cast p1, Lgle;

    .line 6
    iget-object p2, p0, Lgks;->p:Lgld;

    if-nez p2, :cond_0

    .line 7
    new-instance p2, Lgld;

    invoke-direct {p2}, Lgld;-><init>()V

    .line 8
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgku;

    iget-object v0, v0, Lgku;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->an()J

    move-result-wide v2

    iput-wide v2, p2, Lgld;->b:J

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgku;

    iget-object v0, v0, Lgku;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->am()F

    move-result v0

    invoke-static {v0}, Ljcp;->a(F)F

    move-result v0

    iput v0, p2, Lgld;->a:F

    iput-boolean v1, p2, Lgld;->c:Z

    .line 9
    iput-object p2, p0, Lgks;->p:Lgld;

    iget-object p2, p0, Lgks;->p:Lgld;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0, p0}, Lgle;->a(Lgld;Lcim;Lglf;)V

    goto/16 :goto_1

    .line 12
    :cond_1
    check-cast p1, Lglh;

    .line 13
    iget-object p2, p0, Lgks;->o:Lglg;

    if-nez p2, :cond_2

    .line 14
    new-instance p2, Lglg;

    invoke-direct {p2}, Lglg;-><init>()V

    .line 15
    :cond_2
    iget-object v1, p2, Lglg;->a:Lgkz;

    if-nez v1, :cond_3

    .line 16
    new-instance v1, Lgkz;

    invoke-direct {v1}, Lgkz;-><init>()V

    .line 17
    :cond_3
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgku;

    iget-object v2, v2, Lgku;->a:Lhdc;

    invoke-virtual {v2}, Lhdc;->an()J

    move-result-wide v2

    iput-wide v2, v1, Lgkz;->a:J

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgku;

    iget-object v2, v2, Lgku;->a:Lhdc;

    invoke-virtual {v2}, Lhdc;->am()F

    move-result v2

    invoke-static {v2}, Ljcp;->a(F)F

    move-result v2

    iput v2, v1, Lgkz;->b:F

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgku;

    iget-object v2, v2, Lgku;->a:Lhdc;

    invoke-virtual {v2}, Lhdc;->ao()[I

    move-result-object v2

    .line 18
    new-instance v3, Lgky;

    invoke-direct {v3}, Lgky;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lgky;->a:Ljava/util/List;

    iput-object v2, v3, Lgky;->b:[I

    const/4 v4, 0x0

    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_4

    new-instance v5, Lgkx;

    invoke-direct {v5}, Lgkx;-><init>()V

    aget v6, v2, v4

    int-to-float v6, v6

    iget-object v7, p0, Lftz;->i:Ltks;

    check-cast v7, Lgku;

    iget-object v7, v7, Lgku;->a:Lhdc;

    invoke-virtual {v7}, Lhdc;->an()J

    move-result-wide v7

    long-to-float v7, v7

    div-float/2addr v6, v7

    iput v6, v5, Lgkx;->b:F

    iget-object v6, v3, Lgky;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 19
    :cond_4
    iput-object v3, v1, Lgkz;->c:Lgky;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgku;

    iget-object v2, v2, Lgku;->a:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    iput-object v2, v1, Lgkz;->d:Lafgu;

    .line 20
    iput-object v1, p2, Lglg;->a:Lgkz;

    iput-boolean v0, p2, Lglg;->b:Z

    .line 21
    iput-object p2, p0, Lgks;->o:Lglg;

    iget-object p2, p0, Lgks;->o:Lglg;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0, p0}, Lglh;->a(Lglg;Lcim;Lglj;)V

    goto/16 :goto_1

    .line 26
    :cond_5
    check-cast p1, Lglb;

    .line 27
    iget-object p2, p0, Lgks;->n:Lgla;

    if-nez p2, :cond_6

    .line 28
    new-instance p2, Lgla;

    invoke-direct {p2}, Lgla;-><init>()V

    .line 29
    :cond_6
    iget-object v2, p2, Lgla;->a:Lizg;

    if-nez v2, :cond_7

    .line 30
    new-instance v2, Lizg;

    invoke-direct {v2}, Lizg;-><init>()V

    .line 31
    :cond_7
    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgku;

    iget-object v3, v3, Lgku;->a:Lhdc;

    invoke-virtual {v3}, Lhdc;->an()J

    move-result-wide v3

    iput-wide v3, v2, Lizg;->a:J

    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgku;

    iget-object v3, v3, Lgku;->a:Lhdc;

    invoke-virtual {v3}, Lhdc;->am()F

    move-result v3

    invoke-static {v3}, Ljcp;->a(F)F

    move-result v3

    iput v3, v2, Lizg;->b:F

    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgku;

    iget-object v3, v3, Lgku;->a:Lhdc;

    invoke-virtual {v3}, Lhdc;->ao()[I

    move-result-object v3

    iput-object v3, v2, Lizg;->c:[I

    .line 32
    iget-object v3, p0, Lgks;->k:Lfhk;

    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgku;

    iget-object v4, v4, Lgku;->a:Lhdc;

    invoke-virtual {v3, v4}, Lfhk;->e(Lhdc;)Z

    move-result v3

    xor-int/2addr v3, v1

    iput-boolean v3, v2, Lizg;->d:Z

    .line 33
    iput-object v2, p2, Lgla;->a:Lizg;

    .line 34
    iget-boolean v2, p0, Lgks;->q:Z

    xor-int/2addr v1, v2

    .line 35
    iput-boolean v1, p2, Lgla;->b:Z

    iput-boolean v0, p2, Lgla;->c:Z

    .line 36
    iput-object p2, p0, Lgks;->n:Lgla;

    iget-object p2, p0, Lgks;->n:Lgla;

    iget-object v0, p0, Lftz;->h:Lcim;

    .line 37
    sget-object v1, Lffc;->bj:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lgks;->q:Z

    if-nez v1, :cond_9

    .line 38
    iget-object v1, p0, Lgks;->m:Lnsy;

    if-nez v1, :cond_8

    new-instance v1, Lgkv;

    invoke-direct {v1}, Lgkv;-><init>()V

    iput-object v1, p0, Lgks;->m:Lnsy;

    .line 39
    :cond_8
    iget-object v2, p0, Lgks;->m:Lnsy;

    .line 40
    :cond_9
    invoke-interface {p1, p2, v0, p0, v2}, Lglb;->a(Lgla;Lcim;Lglc;Lnsy;)V

    .line 10
    :goto_1
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 3

    .line 46
    iget-object p3, p0, Lgks;->l:Lnir;

    const-string p5, "ReviewConsumption"

    const-string v0, "enable_review_consumption_redesign"

    invoke-interface {p3, p5, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    .line 47
    iput-boolean v0, p0, Lgks;->r:Z

    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p3

    sget-object v2, Lafgu;->d:Lafgu;

    if-ne p3, v2, :cond_1

    iput-boolean v1, p0, Lgks;->r:Z

    goto :goto_1

    .line 55
    :cond_1
    iget-object p3, p0, Lgks;->l:Lnir;

    const-string v2, "enable_review_consumption_redesign_for_vx"

    invoke-interface {p3, p5, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    .line 56
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p5

    if-eqz p3, :cond_3

    sget-object p3, Lafgu;->e:Lafgu;

    if-eq p5, p3, :cond_2

    sget-object p3, Lafgu;->b:Lafgu;

    if-eq p5, p3, :cond_2

    sget-object p3, Lafgu;->c:Lafgu;

    if-ne p5, p3, :cond_3

    :cond_2
    const/4 p3, 0x1

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Lgks;->r:Z

    .line 48
    :goto_1
    iget-object p3, p0, Lgks;->k:Lfhk;

    invoke-virtual {p3, p2}, Lfhk;->e(Lhdc;)Z

    move-result p3

    iput-boolean p3, p0, Lgks;->q:Z

    invoke-virtual {p2}, Lhdc;->j()I

    move-result p3

    const/4 p5, 0x5

    if-ne p3, p5, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, Lgks;->s:Z

    if-eqz p4, :cond_5

    .line 49
    invoke-virtual {p4}, Lhdc;->p()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    if-eqz p1, :cond_5

    .line 50
    invoke-virtual {p2}, Lhdc;->aL()Z

    move-result p1

    if-nez p1, :cond_5

    .line 51
    invoke-static {p4}, Lsis;->c(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 52
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_5

    new-instance p1, Lgku;

    invoke-direct {p1}, Lgku;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgku;

    iput-object p4, p1, Lgku;->a:Lhdc;

    iget-boolean p2, p0, Lgks;->s:Z

    iput-boolean p2, p1, Lgku;->b:Z

    :cond_5
    return-void
.end method

.method public final b(Lcim;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgks;->d(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 2
    instance-of p2, p1, Lgle;

    if-eqz p2, :cond_0

    check-cast p1, Lgle;

    invoke-interface {p1}, Lgle;->G_()V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lglh;

    if-eqz p2, :cond_1

    check-cast p1, Lglh;

    invoke-interface {p1}, Lglh;->G_()V

    return-void

    :cond_1
    instance-of p2, p1, Lglb;

    if-eqz p2, :cond_2

    check-cast p1, Lglb;

    invoke-interface {p1}, Lglb;->G_()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lgks;->r:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lgks;->s:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e0498

    return p1

    :cond_0
    const p1, 0x7f0e0497

    return p1

    .line 2
    :cond_1
    iget-boolean p1, p0, Lgks;->q:Z

    if-nez p1, :cond_2

    const p1, 0x7f0e0495

    return p1

    :cond_2
    const p1, 0x7f0e0496

    return p1
.end method

.method public final c(Lcim;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lgks;->d(Lcim;)V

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
    .locals 7

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    check-cast v0, Lgku;

    iget-object v0, v0, Lgku;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->al()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgku;

    iget-object v0, v0, Lgku;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->an()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgku;

    iget-boolean v3, v0, Lgku;->b:Z

    if-nez v3, :cond_3

    .line 6
    iget-object v0, v0, Lgku;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->cU()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    const/4 v2, 0x1

    :cond_4
    :goto_0
    return v2
.end method

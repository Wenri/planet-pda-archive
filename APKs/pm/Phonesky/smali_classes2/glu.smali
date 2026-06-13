.class public final Lglu;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Ljal;
.implements Lkfa;
.implements Lsuy;


# instance fields
.field private final j:Lfhk;

.field private final k:Lntu;

.field private final l:Lken;

.field private final m:Z

.field private final n:Z

.field private final o:Lsvb;

.field private final q:Lajtj;

.field private r:Lnts;


# direct methods
.method constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lfhk;Lntu;Lken;Lrj;Lnir;ZLsvd;Lajtj;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object v0, p6

    .line 2
    iput-object v0, v7, Lglu;->j:Lfhk;

    move-object v0, p7

    iput-object v0, v7, Lglu;->k:Lntu;

    move-object/from16 v0, p8

    iput-object v0, v7, Lglu;->l:Lken;

    move/from16 v0, p11

    .line 3
    iput-boolean v0, v7, Lglu;->n:Z

    move-object/from16 v0, p13

    iput-object v0, v7, Lglu;->q:Lajtj;

    move-object v0, p3

    move-object/from16 v1, p12

    .line 4
    invoke-virtual {v1, p3}, Lsvd;->a(Lchz;)Lsvb;

    move-result-object v0

    iput-object v0, v7, Lglu;->o:Lsvb;

    new-instance v0, Ltlv;

    invoke-direct {v0}, Ltlv;-><init>()V

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    const-string v0, "InlineVideo"

    const-string v2, "enable_inline_video_on_details_page"

    move-object/from16 v3, p10

    .line 6
    invoke-interface {v3, v0, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v7, Lglu;->m:Z

    return-void
.end method

.method private final a(Lhdc;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lglu;->j:Lfhk;

    invoke-virtual {v0, p1}, Lfhk;->f(Lhdc;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final a(ILaeie;Lchk;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lglu;->o:Lsvb;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lglx;

    iget-object v1, v1, Lglx;->a:Lhdc;

    invoke-virtual {v0, v1, p1, p2, p3}, Lsvb;->a(Lhdc;ILaeie;Lchk;)V

    return-void
.end method

.method public final a(ILandroid/net/Uri;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final a(ILandroid/view/View;Lcim;)V
    .locals 0

    .line 4
    iget-object p1, p0, Lglu;->r:Lnts;

    invoke-virtual {p1, p2, p3}, Lnts;->a(Landroid/view/View;Lcim;)V

    return-void
.end method

.method public final a(ILcim;)V
    .locals 0

    return-void
.end method

.method public final a(ILcim;Laeie;)V
    .locals 8

    .line 6
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lglx;

    iget-object v0, v0, Lglx;->a:Lhdc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lglx;

    iget-object p2, p2, Lglx;->a:Lhdc;

    sget-object v0, Lahqn;->b:Lahqn;

    invoke-virtual {p2, v0}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v3

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lglx;

    iget-object p2, p2, Lglx;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v4

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lglx;

    iget-object p2, p2, Lglx;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    move v6, p1

    move-object v7, p3

    .line 7
    invoke-interface/range {v2 .. v7}, Lmld;->a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Lcim;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lglu;->r:Lnts;

    invoke-virtual {v0, p1, p2}, Lnts;->a(Landroid/view/View;Lcim;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 10

    .line 9
    iget-boolean p2, p0, Lglu;->n:Z

    if-eqz p2, :cond_1

    move-object v0, p1

    check-cast v0, Lgly;

    new-instance v1, Lgma;

    invoke-direct {v1}, Lgma;-><init>()V

    iget-object p1, p0, Lglu;->o:Lsvb;

    iget-object p2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lglx;

    iget-object v2, v2, Lglx;->a:Lhdc;

    iget-object v3, p0, Lglu;->j:Lfhk;

    .line 10
    invoke-virtual {v3, v2}, Lfhk;->d(Lhdc;)Z

    move-result v3

    iget-boolean v4, p0, Lglu;->m:Z

    .line 11
    invoke-virtual {p1, p2, v2, v3, v4}, Lsvb;->a(Landroid/content/Context;Lhdc;ZZ)Lsuz;

    move-result-object p1

    iput-object p1, v1, Lgma;->a:Lsuz;

    .line 12
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lglx;

    iget-object p1, p1, Lglx;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->k()Lafhi;

    move-result-object p1

    sget-object p2, Lafhi;->h:Lafhi;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lglu;->o:Lsvb;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lglx;

    iget-object v3, v3, Lglx;->a:Lhdc;

    iget-boolean v4, p0, Lglu;->m:Z

    invoke-virtual {p2, v2, v3, v4, p1}, Lsvb;->b(Landroid/content/Context;Lhdc;ZZ)Lnts;

    move-result-object p1

    iput-object p1, p0, Lglu;->r:Lnts;

    .line 13
    iget-object v3, p0, Lglu;->q:Lajtj;

    iget-object v4, p0, Lftz;->h:Lcim;

    iget-object v5, p0, Lftz;->f:Lchz;

    move-object v2, p0

    invoke-interface/range {v0 .. v5}, Lgly;->a(Lgma;Lglz;Lajtj;Lcim;Lchz;)V

    return-void

    .line 15
    :cond_1
    check-cast p1, Lgmb;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lglx;

    iget-object v0, p2, Lglx;->a:Lhdc;

    const/4 v1, 0x0

    iget-object p2, p0, Lglu;->j:Lfhk;

    .line 16
    invoke-virtual {p2, v0}, Lfhk;->d(Lhdc;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 17
    invoke-static/range {v0 .. v6}, Ltlv;->a(Lhdc;IZIIZI)Ljak;

    move-result-object p2

    .line 18
    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    .line 19
    iget v0, p2, Ljak;->f:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    .line 20
    iget-object v2, p2, Ljak;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljam;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lglx;

    iget-object v3, v0, Ljam;->c:Ljava/lang/String;

    iput-object v3, v2, Lglx;->b:Ljava/lang/String;

    iget-object v2, p0, Lglu;->k:Lntu;

    iget-object v3, v0, Ljam;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lglu;->m:Z

    iget-boolean v5, v0, Ljam;->e:Z

    iget-boolean v6, v0, Ljam;->d:Z

    iget-object v7, v0, Ljam;->f:Lafgu;

    const/4 v8, 0x0

    iget-object v9, p0, Lftz;->f:Lchz;

    move-object v0, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-interface/range {v0 .. v8}, Lntu;->a(Landroid/content/Context;Ljava/lang/String;ZZZLafgu;[BLchz;)Lnts;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 21
    :goto_1
    iput-object v0, p0, Lglu;->r:Lnts;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lgmb;->a(Ljak;Ljal;Lcim;)V

    .line 22
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 2

    .line 24
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 25
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lglu;->m:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lftz;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lglx;

    iget-object p1, p1, Lglx;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lftz;->d:Landroid/content/Context;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lglx;

    iget-object v0, v0, Lglx;->b:Ljava/lang/String;

    .line 26
    invoke-static {v0}, Ljsy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ltks;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    instance-of v1, p1, Ljsv;

    if-eqz v1, :cond_2

    check-cast p1, Ljsv;

    invoke-interface {p1, v0}, Ljsv;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 27
    invoke-direct {p0, p2}, Lglu;->a(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    new-instance p1, Lglx;

    invoke-direct {p1}, Lglx;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    .line 28
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lglx;

    iget-object p1, p1, Lglx;->a:Lhdc;

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lhdc;->aR()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget-object p4, p0, Lftz;->i:Ltks;

    check-cast p4, Lglx;

    iput-object p2, p4, Lglx;->a:Lhdc;

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lhdc;->aR()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0, p3}, Lfuc;->a(Lftz;Z)V

    .line 29
    :cond_3
    iget-boolean p1, p0, Lglu;->m:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lglu;->l:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    :cond_4
    return-void
.end method

.method public final a_(Lcim;Lcim;)V
    .locals 0

    return-void
.end method

.method public final c(I)I
    .locals 0

    iget-boolean p1, p0, Lglu;->n:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e04ad

    return p1

    :cond_0
    const p1, 0x7f0e04ae

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lglx;

    iget-object v0, v0, Lglx;->a:Lhdc;

    invoke-direct {p0, v0}, Lglu;->a(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lglu;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lglu;->l:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    :cond_0
    return-void
.end method

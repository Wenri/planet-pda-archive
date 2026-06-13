.class public final Lfau;
.super Lsib;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lfbb;
.implements Lhdi;
.implements Loxe;
.implements Ltmp;


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final i:Laijq;

.field private final j:Laijq;

.field private final k:Landroid/content/Context;

.field private final l:Ljan;

.field private final m:Lcix;

.field private final n:Lfbc;

.field private final o:Ltlw;

.field private final p:Lnfu;

.field private final q:Ljava/lang/String;

.field private final r:I

.field private final s:[Lagrm;

.field private t:Lhdg;

.field private u:Ljava/util/List;

.field private v:Ltlw;

.field private w:Ltlw;

.field private x:Lrzo;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Lnfu;Landroid/content/Context;Lcix;Ljava/lang/String;[BLjava/lang/String;I[Lagrm;Ltlw;Ljan;)V
    .locals 4

    move-object v0, p0

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    const/16 v1, 0x193

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    invoke-direct {p0, v2, v3, v1}, Lsib;-><init>(Ljava/lang/String;[BI)V

    move-object v1, p9

    iput-object v1, v0, Lfau;->a:Laijq;

    move-object v1, p10

    iput-object v1, v0, Lfau;->p:Lnfu;

    move-object v1, p4

    iput-object v1, v0, Lfau;->b:Laijq;

    move-object v2, p5

    iput-object v2, v0, Lfau;->c:Laijq;

    move-object v2, p6

    iput-object v2, v0, Lfau;->d:Laijq;

    move-object/from16 v2, p19

    iput-object v2, v0, Lfau;->l:Ljan;

    move-object v2, p7

    iput-object v2, v0, Lfau;->e:Laijq;

    move-object v2, p11

    iput-object v2, v0, Lfau;->k:Landroid/content/Context;

    move-object/from16 v2, p12

    iput-object v2, v0, Lfau;->m:Lcix;

    move-object/from16 v2, p17

    iput-object v2, v0, Lfau;->s:[Lagrm;

    move/from16 v2, p16

    iput v2, v0, Lfau;->r:I

    move-object v2, p8

    iput-object v2, v0, Lfau;->f:Laijq;

    if-nez p18, :cond_0

    new-instance v2, Ltlw;

    invoke-direct {v2}, Ltlw;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p18

    :goto_0
    iput-object v2, v0, Lfau;->o:Ltlw;

    move-object v2, p2

    iput-object v2, v0, Lfau;->i:Laijq;

    move-object v2, p3

    iput-object v2, v0, Lfau;->j:Laijq;

    move-object/from16 v2, p15

    iput-object v2, v0, Lfau;->q:Ljava/lang/String;

    new-instance v2, Lfbc;

    invoke-direct {v2}, Lfbc;-><init>()V

    iput-object v2, v0, Lfau;->n:Lfbc;

    invoke-interface {p4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltmm;

    invoke-virtual {v1, p0}, Ltmm;->a(Ltmp;)V

    return-void
.end method

.method private final j()Ltlw;
    .locals 2

    .line 1
    iget-object v0, p0, Lfau;->v:Ltlw;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lfau;->o:Ltlw;

    if-eqz v0, :cond_0

    const-string v1, "BrowseTabController.ViewState"

    invoke-virtual {v0, v1}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfau;->o:Ltlw;

    invoke-virtual {v0, v1}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltlw;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    .line 2
    :goto_0
    iput-object v0, p0, Lfau;->v:Ltlw;

    .line 3
    :cond_1
    iget-object v0, p0, Lfau;->v:Ltlw;

    return-object v0
.end method

.method private final k()Ltlw;
    .locals 2

    .line 1
    iget-object v0, p0, Lfau;->w:Ltlw;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lfau;->o:Ltlw;

    if-eqz v0, :cond_0

    const-string v1, "BrowseTabController.ViewState"

    invoke-virtual {v0, v1}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfau;->o:Ltlw;

    invoke-virtual {v0, v1}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltlw;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    .line 2
    :goto_0
    iput-object v0, p0, Lfau;->w:Ltlw;

    .line 3
    :cond_1
    iget-object v0, p0, Lfau;->w:Ltlw;

    return-object v0
.end method

.method private final l()Lhdg;
    .locals 2

    .line 1
    iget-object v0, p0, Lfau;->t:Lhdg;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lfau;->o:Ltlw;

    if-eqz v0, :cond_0

    const-string v1, "BrowseTabController.MultiDfeList"

    invoke-virtual {v0, v1}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfau;->o:Ltlw;

    invoke-virtual {v0, v1}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdg;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lfau;->j:Laijq;

    .line 6
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lfau;->i:Laijq;

    .line 7
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    iget-object v1, p0, Lfau;->q:Ljava/lang/String;

    .line 8
    invoke-static {v0, v1}, Lhcm;->c(Lckz;Ljava/lang/String;)Lhdg;

    move-result-object v0

    .line 3
    :goto_0
    iput-object v0, p0, Lfau;->t:Lhdg;

    .line 4
    :cond_1
    iget-object v0, p0, Lfau;->t:Lhdg;

    return-object v0
.end method


# virtual methods
.method public final D_()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfau;->l()Lhdg;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    invoke-direct {p0}, Lfau;->l()Lhdg;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 5
    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 6
    iget-object v0, p0, Lsib;->g:Luhd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Luhd;->a(Luhe;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfau;->x:Lrzo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lfau;->k()Ltlw;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrzo;->b(Ltlw;)V

    iput-object v1, p0, Lfau;->x:Lrzo;

    .line 2
    :cond_0
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;Lcim;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lfau;->x:Lrzo;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object v0

    invoke-direct {p0}, Lfau;->l()Lhdg;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsah;->a(Lhdg;)Lsah;

    iget-object v1, p0, Lfau;->p:Lnfu;

    .line 5
    iput-object v1, v0, Lsah;->a:Ljan;

    .line 6
    iget-object v1, p0, Lfau;->k:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lsah;->a(Landroid/content/Context;)Lsah;

    iget-object v1, p0, Lfau;->m:Lcix;

    .line 7
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 8
    invoke-virtual {v0, v1}, Lsah;->a(Lchz;)Lsah;

    invoke-virtual {v0, p2}, Lsah;->a(Lcim;)Lsah;

    iget p2, p0, Lfau;->r:I

    invoke-virtual {v0, p2}, Lsah;->a(I)Lsah;

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lsah;->g(Z)Lsah;

    iget-object p2, p0, Lfau;->c:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    invoke-static {}, Lsam;->a()Lrj;

    move-result-object p2

    invoke-virtual {v0, p2}, Lsah;->a(Lrj;)Lsah;

    .line 9
    iget-object p2, p0, Lfau;->u:Ljava/util/List;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lfau;->u:Ljava/util/List;

    iget-object p2, p0, Lfau;->k:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v1, p0, Lfau;->e:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljbl;

    invoke-virtual {v1, p2}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result p2

    .line 10
    iget-object v1, p0, Lfau;->u:Ljava/util/List;

    new-instance v2, Lsth;

    iget-object v3, p0, Lfau;->k:Landroid/content/Context;

    invoke-direct {v2, v3, p2, p2}, Lsth;-><init>(Landroid/content/Context;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p2, p0, Lfau;->u:Ljava/util/List;

    iget-object v1, p0, Lfau;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsam;

    iget-object v2, p0, Lfau;->k:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lsam;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    :cond_0
    iget-object p2, p0, Lfau;->u:Ljava/util/List;

    .line 13
    invoke-virtual {v0, p2}, Lsah;->a(Ljava/util/List;)Lsah;

    iget-object p2, p0, Lfau;->s:[Lagrm;

    invoke-virtual {v0, p2}, Lsah;->a([Lagrm;)Lsah;

    move-result-object p2

    invoke-virtual {p2}, Lsah;->a()Lsai;

    move-result-object p2

    .line 14
    iget-object v0, p0, Lfau;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrzq;

    invoke-virtual {v0, p2}, Lrzq;->a(Lsai;)Lrzo;

    move-result-object p2

    iput-object p2, p0, Lfau;->x:Lrzo;

    .line 15
    iget-object p2, p0, Lfau;->x:Lrzo;

    invoke-virtual {p2, p1}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    iget-object p1, p0, Lfau;->x:Lrzo;

    invoke-direct {p0}, Lfau;->k()Ltlw;

    move-result-object p2

    invoke-virtual {p1, p2}, Lrzo;->a(Ltlw;)Lqks;

    .line 16
    iget-object p1, p0, Lfau;->f:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfax;

    invoke-interface {p1}, Lfax;->b()V

    :cond_1
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lfau;->l()Lhdg;

    move-result-object p1

    .line 18
    iget-object p1, p1, Lhdg;->a:Lhcc;

    .line 19
    check-cast p1, Lhck;

    invoke-virtual {p1, p0}, Lhcn;->b(Lhdi;)V

    invoke-direct {p0}, Lfau;->l()Lhdg;

    move-result-object p1

    .line 20
    iget-object p1, p1, Lhdg;->a:Lhcc;

    .line 21
    check-cast p1, Lhck;

    invoke-virtual {p1, p0}, Lhcn;->b(Lbba;)V

    .line 22
    iget-object p1, p0, Lsib;->g:Luhd;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Luhd;->a(Luhe;)V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;)V
    .locals 0

    .line 23
    check-cast p1, Lfaz;

    invoke-interface {p1}, Lfaz;->G_()V

    return-void
.end method

.method public final a(Ljdg;Z)V
    .locals 5

    .line 24
    check-cast p1, Lfaz;

    iget-object v0, p0, Lsib;->h:Lciz;

    iget-object v1, p0, Lfau;->m:Lcix;

    .line 25
    iget-object v1, v1, Lcix;->a:Lchz;

    .line 26
    iget-object v2, p0, Lfau;->n:Lfbc;

    invoke-direct {p0}, Lfau;->j()Ltlw;

    move-result-object v3

    iput-object v3, v2, Lfbc;->b:Ltlw;

    iget-object v2, p0, Lfau;->n:Lfbc;

    iput-object p0, v2, Lfbc;->e:Loxe;

    const/4 v3, 0x0

    iput-object v3, v2, Lfbc;->g:Ljava/lang/String;

    iput-boolean p2, v2, Lfbc;->c:Z

    .line 27
    invoke-direct {p0}, Lfau;->l()Lhdg;

    move-result-object p2

    .line 28
    iget-object p2, p2, Lhdg;->a:Lhcc;

    .line 29
    check-cast p2, Lhck;

    iget-object v2, p0, Lfau;->n:Lfbc;

    invoke-virtual {p2}, Lhcc;->c()Lafgu;

    move-result-object v4

    iput-object v4, v2, Lfbc;->d:Lafgu;

    .line 30
    iget-object v2, p0, Lfau;->n:Lfbc;

    iget-object v4, p2, Lhcc;->a:Lhdc;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lhdc;->a()[B

    move-result-object v3

    :cond_0
    iput-object v3, v2, Lfbc;->f:[B

    .line 32
    invoke-virtual {p2}, Lhdl;->y()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object p2, p0, Lfau;->n:Lfbc;

    iput v3, p2, Lfbc;->a:I

    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p2}, Lhcn;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lfau;->n:Lfbc;

    const/4 v3, 0x1

    iput v3, v2, Lfbc;->a:I

    iget-object v3, p0, Lfau;->k:Landroid/content/Context;

    .line 36
    iget-object p2, p2, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 37
    invoke-static {v3, p2}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lfbc;->g:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lhdl;->z()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p2, p0, Lfau;->n:Lfbc;

    const/4 v2, 0x3

    iput v2, p2, Lfbc;->a:I

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lhcn;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 39
    iget-object p2, p0, Lfau;->n:Lfbc;

    const/4 v2, 0x2

    iput v2, p2, Lfbc;->a:I

    goto :goto_0

    :cond_4
    new-array p2, v3, [Ljava/lang/Object;

    const-string v2, "Should never reach here."

    .line 38
    invoke-static {v2, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    :goto_0
    iget-object p2, p0, Lfau;->n:Lfbc;

    .line 34
    invoke-interface {p1, p0, v0, v1, p2}, Lfaz;->a(Lfbb;Lcim;Lchz;Lfbc;)V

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
    invoke-direct {p0}, Lfau;->l()Lhdg;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lhdl;->y()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-direct {p0}, Lfau;->l()Lhdg;

    move-result-object v1

    .line 5
    iget-object v1, v1, Lhdg;->a:Lhcc;

    .line 6
    check-cast v1, Lhck;

    invoke-virtual {v1, p0}, Lhcn;->a(Lhdi;)V

    invoke-direct {p0}, Lfau;->l()Lhdg;

    move-result-object v1

    .line 7
    iget-object v1, v1, Lhdg;->a:Lhcc;

    .line 8
    check-cast v1, Lhck;

    invoke-virtual {v1, p0}, Lhcn;->a(Lbba;)V

    invoke-virtual {v0}, Lhdl;->k()V

    :cond_0
    return-void
.end method

.method public final bt_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfau;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmng;

    invoke-virtual {v0}, Lmng;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lfau;->l()Lhdg;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lfau;->b()V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0e0080

    return v0
.end method

.method public final d()Ltlw;
    .locals 3

    .line 1
    invoke-direct {p0}, Lfau;->l()Lhdg;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    invoke-direct {p0}, Lfau;->l()Lhdg;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 5
    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    iget-object v0, p0, Lfau;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmm;

    invoke-virtual {v0, p0}, Ltmm;->b(Ltmp;)V

    .line 6
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    invoke-direct {p0}, Lfau;->l()Lhdg;

    move-result-object v1

    const-string v2, "BrowseTabController.MultiDfeList"

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lfau;->j()Ltlw;

    move-result-object v1

    const-string v2, "BrowseTabController.ViewState"

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lfau;->k()Ltlw;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lsib;->g:Luhd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Luhd;->b(Luhe;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lfau;->b()V

    return-void
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lfau;->l:Ljan;

    invoke-interface {v0}, Ljan;->getHeaderListSpacerHeight()I

    move-result v0

    return v0
.end method

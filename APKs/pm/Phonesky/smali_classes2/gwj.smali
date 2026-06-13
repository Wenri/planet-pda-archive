.class public final Lgwj;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lful;
.implements Lgws;
.implements Liqc;
.implements Lluv;


# instance fields
.field private final A:Lhdi;

.field private final B:Lbba;

.field public final j:Lgtc;

.field public k:Lhck;

.field public l:Lhck;

.field public m:Lhdc;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field private final r:Lipy;

.field private final s:Z

.field private final t:Llut;

.field private final u:Lckz;

.field private final v:Landroid/support/v4/app/Fragment;

.field private w:Z

.field private final x:Laics;

.field private final y:Lhdi;

.field private final z:Lbba;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Landroid/support/v4/app/Fragment;Lclg;Llut;Lgtc;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    sget-object p1, Lbll;->a:Lbll;

    invoke-interface {p1}, Lbln;->y()Lipy;

    move-result-object p1

    iput-object p1, p0, Lgwj;->r:Lipy;

    sget-object p1, Lbll;->a:Lbll;

    invoke-interface {p1}, Lbln;->u()Lijv;

    move-result-object p1

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 p2, 0xc0a334

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    iput-boolean p1, p0, Lgwj;->s:Z

    sget-object p1, Lbll;->a:Lbll;

    invoke-interface {p1}, Lbln;->v()Lhcm;

    const/16 p1, 0xd3

    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lgwj;->x:Laics;

    .line 2
    new-instance p1, Lgwm;

    invoke-direct {p1, p0}, Lgwm;-><init>(Lgwj;)V

    iput-object p1, p0, Lgwj;->y:Lhdi;

    .line 3
    new-instance p1, Lgwl;

    invoke-direct {p1, p0}, Lgwl;-><init>(Lgwj;)V

    iput-object p1, p0, Lgwj;->z:Lbba;

    .line 4
    new-instance p1, Lgwo;

    invoke-direct {p1, p0}, Lgwo;-><init>(Lgwj;)V

    iput-object p1, p0, Lgwj;->A:Lhdi;

    .line 5
    new-instance p1, Lgwn;

    invoke-direct {p1, p0}, Lgwn;-><init>(Lgwj;)V

    iput-object p1, p0, Lgwj;->B:Lbba;

    .line 6
    invoke-interface {p9, p7}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    iput-object p1, p0, Lgwj;->u:Lckz;

    iput-object p8, p0, Lgwj;->v:Landroid/support/v4/app/Fragment;

    .line 7
    iput-object p10, p0, Lgwj;->t:Llut;

    iput-object p11, p0, Lgwj;->j:Lgtc;

    return-void
.end method

.method static synthetic a(Lgwj;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgwj;->a(Z)V

    return-void
.end method

.method private final a(Z)V
    .locals 6

    .line 2
    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwp;

    iget-object v1, v0, Lgwp;->c:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, v0, Lgwp;->h:Lgwt;

    if-nez v1, :cond_0

    new-instance v1, Lgwt;

    invoke-direct {v1}, Lgwt;-><init>()V

    iput-object v1, v0, Lgwp;->h:Lgwt;

    .line 5
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwp;

    iget-object v0, v0, Lgwp;->h:Lgwt;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgwt;->a:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgwp;

    iget-object v2, v2, Lgwp;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    new-instance v2, Llpg;

    invoke-direct {v2}, Llpg;-><init>()V

    new-instance v3, Lfuj;

    invoke-direct {v3}, Lfuj;-><init>()V

    iput-object v3, v2, Llpg;->a:Lfuj;

    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgwp;

    iget-object v3, v3, Lgwp;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lipv;

    if-eqz v3, :cond_1

    .line 6
    iget-object v4, v2, Llpg;->a:Lfuj;

    iget v5, v3, Lipv;->d:I

    iput v5, v4, Lfuj;->f:I

    iget-object v5, v3, Lipv;->a:Lhdc;

    invoke-virtual {v5}, Lhdc;->f()Lafgu;

    move-result-object v5

    iput-object v5, v4, Lfuj;->e:Lafgu;

    iget-object v4, v2, Llpg;->a:Lfuj;

    .line 7
    iget-boolean v5, v3, Lipv;->e:Z

    .line 8
    iput-boolean v5, v4, Lfuj;->a:Z

    iget-boolean v5, v3, Lipv;->f:Z

    iput-boolean v5, v4, Lfuj;->c:Z

    iget-object v3, v3, Lipv;->c:Ljava/lang/String;

    iput-object v3, v4, Lfuj;->h:Ljava/lang/String;

    .line 10
    :cond_1
    iget-object v3, v2, Llpg;->a:Lfuj;

    iget-object v4, p0, Lgwj;->r:Lipy;

    invoke-interface {v4}, Lipy;->a()Lipz;

    move-result-object v4

    invoke-interface {v4}, Lipz;->h()Z

    move-result v4

    iput-boolean v4, v3, Lfuj;->d:Z

    iget-object v3, v2, Llpg;->a:Lfuj;

    iput-boolean v0, v3, Lfuj;->b:Z

    iput v1, v3, Lfuj;->g:I

    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgwp;

    iget-object v3, v3, Lgwp;->h:Lgwt;

    iget-object v3, v3, Lgwt;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lgwj;->w:Z

    iget-object v0, p0, Lftz;->e:Lfuc;

    invoke-interface {v0, p0, p1}, Lfuc;->a(Lftz;Z)V

    :cond_3
    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->m()Lbpp;

    move-result-object v0

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgwp;

    iget-object p1, p1, Lgwp;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lftz;->h:Lcim;

    return-object v0
.end method

.method public final a()V
    .locals 3

    .line 12
    iget-object v0, p0, Lftz;->g:Lmld;

    iget-object v1, p0, Lftz;->f:Lchz;

    const/16 v2, 0x21

    invoke-interface {v0, v2, v1}, Lmld;->a(ILchz;)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 13
    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwp;

    iget-object v0, v0, Lgwp;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lipv;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lgwj;->r:Lipy;

    sget-object v1, Lffc;->aW:Lffq;

    invoke-interface {v0, v1}, Lipy;->b(Lffq;)V

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p1}, Lipv;->a()V

    :cond_1
    return-void
.end method

.method public final a(IZ)V
    .locals 2

    .line 16
    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwp;

    iget-object v0, v0, Lgwp;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lipv;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lgwj;->r:Lipy;

    iget-object v1, p0, Lgwj;->v:Landroid/support/v4/app/Fragment;

    invoke-interface {v0, v1, p1, p2}, Lipy;->a(Landroid/support/v4/app/Fragment;Lipv;Z)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lhdc;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwp;

    iput-object p1, v0, Lgwp;->f:Lhdc;

    return-void
.end method

.method public final a(Llur;)V
    .locals 0

    .line 20
    invoke-virtual {p0}, Lgwj;->e()V

    invoke-virtual {p0}, Lgwj;->f()V

    invoke-virtual {p0}, Lftz;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgwj;->a(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 3

    .line 21
    check-cast p1, Lgwp;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgwj;->t:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lgwj;->r:Lipy;

    invoke-interface {p1, p0}, Lipy;->a(Liqc;)V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgwp;

    iget-object v0, p1, Lgwp;->b:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lgwj;->u:Lckz;

    iget-object p1, p1, Lgwp;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object p1

    iput-object p1, p0, Lgwj;->k:Lhck;

    iget-object p1, p0, Lgwj;->k:Lhck;

    iget-object v0, p0, Lgwj;->y:Lhdi;

    invoke-virtual {p1, v0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lgwj;->k:Lhck;

    iget-object v0, p0, Lgwj;->z:Lbba;

    invoke-virtual {p1, v0}, Lhcn;->a(Lbba;)V

    iget-object p1, p0, Lgwj;->k:Lhck;

    invoke-virtual {p1}, Lhdl;->k()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lftz;->e:Lfuc;

    iget-object p1, p1, Lgwp;->e:Lhdc;

    const-string v1, "EpisodeListModule.SeasonDocument"

    invoke-interface {v0, v1, p1}, Lfuc;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgwp;

    iget-object p1, p1, Lgwp;->c:Ljava/util/List;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lgwj;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 22
    iget-boolean p1, p0, Lgwj;->s:Z

    if-nez p1, :cond_3

    .line 23
    invoke-virtual {p2}, Lhdc;->j()I

    move-result p1

    const/16 p3, 0x12

    if-ne p1, p3, :cond_3

    invoke-virtual {p2}, Lhdc;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 24
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_3

    new-instance p1, Lgwp;

    invoke-direct {p1}, Lgwp;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    invoke-virtual {p2}, Lhdc;->bY()Lahkf;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-object p3, p1, Lahkf;->b:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lgwj;->q:Ljava/lang/String;

    .line 29
    iget p3, p1, Lahkf;->a:I

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    .line 30
    iget-object p1, p1, Lahkf;->c:Lahkf;

    if-nez p1, :cond_1

    .line 31
    sget-object p1, Lahkf;->d:Lahkf;

    .line 32
    :cond_1
    iget-object p1, p1, Lahkf;->b:Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lgwj;->p:Ljava/lang/String;

    .line 25
    :cond_2
    :goto_0
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgwp;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p1, Lgwp;->g:Ljava/util/Map;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgwp;

    invoke-virtual {p2}, Lhdc;->x()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lgwp;->a:Ljava/lang/String;

    iget-object p1, p0, Lgwj;->u:Lckz;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgwp;

    iget-object p2, p2, Lgwp;->a:Ljava/lang/String;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object p1

    iput-object p1, p0, Lgwj;->k:Lhck;

    .line 26
    iget-object p1, p0, Lgwj;->k:Lhck;

    iget-object p2, p0, Lgwj;->y:Lhdi;

    invoke-virtual {p1, p2}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lgwj;->k:Lhck;

    iget-object p2, p0, Lgwj;->z:Lbba;

    invoke-virtual {p1, p2}, Lhcn;->a(Lbba;)V

    iget-object p1, p0, Lgwj;->k:Lhck;

    invoke-virtual {p1}, Lhdl;->k()V

    iget-object p1, p0, Lgwj;->t:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lgwj;->r:Lipy;

    invoke-interface {p1, p0}, Lipy;->a(Liqc;)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lgwj;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lgwj;->a(Z)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return p2
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lagnm;)Z
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lgwj;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lagnm;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p0}, Lgwj;->f()V

    invoke-direct {p0, p2}, Lgwj;->a(Z)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    return p2
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lgwj;->x:Laics;

    return-object v0
.end method

.method public final b(Lhdc;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwp;

    iget-object v1, v0, Lgwp;->e:Lhdc;

    if-eq v1, p1, :cond_1

    .line 5
    iput-object v1, p0, Lgwj;->m:Lhdc;

    iget-object v1, v0, Lgwp;->c:Ljava/util/List;

    iput-object v1, p0, Lgwj;->n:Ljava/util/List;

    iget-object v1, v0, Lgwp;->d:Ljava/util/List;

    iput-object v1, p0, Lgwj;->o:Ljava/util/List;

    iput-object p1, v0, Lgwp;->e:Lhdc;

    const/4 p1, 0x0

    iput-object p1, v0, Lgwp;->c:Ljava/util/List;

    iput-object p1, v0, Lgwp;->d:Ljava/util/List;

    iput-object p1, v0, Lgwp;->f:Lhdc;

    invoke-virtual {p0}, Lgwj;->d()V

    .line 6
    iget-object p1, p0, Lgwj;->x:Laics;

    .line 7
    iget-object p1, p1, Laics;->c:[B

    .line 8
    array-length v0, p1

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwp;

    iget-object v0, v0, Lgwp;->e:Lhdc;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_0

    .line 10
    iget-object p1, p0, Lgwj;->x:Laics;

    .line 11
    sget-object v0, Laics;->a:[Laics;

    .line 12
    iput-object v0, p1, Laics;->e:[Laics;

    iget-object p1, p0, Lgwj;->x:Laics;

    invoke-virtual {p1}, Laics;->b()Laics;

    .line 13
    :cond_0
    iget-object p1, p0, Lgwj;->x:Laics;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwp;

    iget-object v0, v0, Lgwp;->e:Lhdc;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lchb;->a(Laics;[B)Laics;

    :cond_1
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e016c

    return p1
.end method

.method public final c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lgwj;->r:Lipy;

    invoke-interface {v0}, Lipy;->a()Lipz;

    move-result-object v0

    invoke-interface {v0}, Lipz;->o()V

    return-void
.end method

.method protected final c(Landroid/view/View;I)V
    .locals 26

    .line 3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;

    .line 4
    iget-boolean v2, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->e:Z

    if-eqz v2, :cond_0

    .line 5
    iget-boolean v2, v0, Lgwj;->w:Z

    if-eqz v2, :cond_21

    :cond_0
    iget-object v2, v0, Lftz;->i:Ltks;

    check-cast v2, Lgwp;

    iget-object v3, v2, Lgwp;->g:Ljava/util/Map;

    iget-object v2, v2, Lgwp;->e:Lhdc;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Lftz;->i:Ltks;

    check-cast v3, Lgwp;

    iget-object v4, v3, Lgwp;->h:Lgwt;

    iget-object v5, v0, Lftz;->g:Lmld;

    iget-object v6, v3, Lgwp;->b:Ljava/util/List;

    iget-object v15, v3, Lgwp;->e:Lhdc;

    iget-object v14, v3, Lgwp;->c:Ljava/util/List;

    iget-object v13, v3, Lgwp;->f:Lhdc;

    iget-object v3, v3, Lgwp;->d:Ljava/util/List;

    iget-object v12, v0, Lgwj;->t:Llut;

    iget-object v11, v0, Lgwj;->n:Ljava/util/List;

    iget-object v7, v0, Lftz;->f:Lchz;

    const/4 v10, 0x1

    .line 6
    iput-boolean v10, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->e:Z

    iput-object v0, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->f:Lcim;

    iput-object v5, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->h:Lmld;

    iput-object v0, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->q:Lgws;

    iput-object v7, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->g:Lchz;

    .line 7
    iget-object v5, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->l:Landroid/widget/Spinner;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 8
    iget-object v5, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->r:Ljava/util/List;

    if-eq v5, v6, :cond_1

    iput-object v6, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->r:Ljava/util/List;

    iget-object v5, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->l:Landroid/widget/Spinner;

    new-instance v7, Lgwv;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->r:Ljava/util/List;

    invoke-direct {v7, v1, v8, v9}, Lgwv;-><init>(Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v5, v7}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 9
    :cond_1
    iget-object v5, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->s:Lhdc;

    if-eq v5, v15, :cond_2

    iput-object v15, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->s:Lhdc;

    iget-object v5, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->l:Landroid/widget/Spinner;

    invoke-interface {v6, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/Spinner;->setSelection(I)V

    .line 10
    :cond_2
    iget-object v7, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->a:Llpc;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v9, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p2, v14

    iget-object v14, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->h:Lmld;

    move-object/from16 v19, v14

    iget-object v14, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->f:Lcim;

    move-object/from16 v20, v14

    iget-object v14, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->g:Lchz;

    move-object v10, v5

    move-object v5, v11

    move-object/from16 v11, v16

    move-object/from16 v22, v12

    move-object/from16 v12, v17

    move-object/from16 v23, v13

    move-object v13, v15

    move-object/from16 p1, p2

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v19, v14

    move/from16 v14, v18

    move-object/from16 v24, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    .line 11
    invoke-virtual/range {v7 .. v17}, Llpc;->a(Landroid/content/res/Resources;Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Landroid/widget/TextView;Landroid/view/View;Lhdc;Lhdc;ZLmld;Lcim;Lchz;)V

    .line 12
    iget-object v7, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    move-object/from16 v9, v22

    move-object/from16 v7, v24

    .line 13
    invoke-virtual {v1, v7, v9}, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->a(Lhdc;Llux;)Z

    move-result v10

    if-nez v10, :cond_3

    const/4 v11, 0x0

    .line 14
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_3

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhdc;

    invoke-virtual {v1, v12, v9}, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->a(Lhdc;Llux;)Z

    move-result v12

    if-nez v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    if-nez v10, :cond_5

    .line 86
    iget-object v10, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->p:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f1307d3

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x1

    :cond_4
    const/16 v21, 0x1

    goto :goto_2

    :cond_5
    if-nez v10, :cond_6

    .line 15
    iget-object v11, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->p:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-virtual {v7}, Lhdc;->R()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    const v15, 0x7f13077a

    invoke-virtual {v12, v15, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 16
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    const/4 v13, 0x1

    :goto_1
    if-eqz v10, :cond_4

    const/16 v21, 0x0

    .line 17
    :goto_2
    iget-object v10, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->o:Landroid/widget/LinearLayout;

    const/16 v11, 0x8

    if-nez v21, :cond_7

    const/16 v12, 0x8

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v10, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->p:Landroid/widget/TextView;

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object v10, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->n:Landroid/widget/TextView;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v7}, Lhdc;->aH()[Loib;

    move-result-object v10

    iget-object v12, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->d:Lbpp;

    invoke-interface {v12}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v12

    iget-object v14, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->c:Llvk;

    invoke-virtual {v14, v7, v12}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v12

    if-nez v12, :cond_b

    .line 19
    invoke-static {v10}, Lmvb;->a([Loib;)I

    move-result v12

    if-eqz v12, :cond_b

    .line 20
    invoke-static {v10, v13}, Lmvb;->a([Loib;Z)Loib;

    move-result-object v10

    if-eqz v10, :cond_a

    .line 21
    sget-object v12, Lahnt;->a:Lafny;

    invoke-virtual {v10, v12}, Lafnw;->a(Lafny;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 22
    sget-object v12, Lahnt;->a:Lafny;

    invoke-virtual {v10, v12}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lahnr;

    .line 23
    invoke-virtual {v12}, Lahnr;->d()Z

    move-result v15

    if-nez v15, :cond_8

    goto :goto_4

    .line 76
    :cond_8
    iget-object v12, v12, Lahnr;->a:Ljava/lang/String;

    .line 77
    iget-object v10, v10, Loib;->g:Ljava/lang/String;

    .line 78
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 79
    invoke-direct {v15, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    if-ltz v12, :cond_9

    .line 80
    new-instance v14, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v14}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 81
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v12

    const/16 v11, 0x11

    .line 82
    invoke-virtual {v15, v14, v12, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    move-object v14, v15

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v14, 0x0

    .line 25
    :goto_5
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    iget-object v10, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->n:Landroid/widget/TextView;

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->n:Landroid/widget/TextView;

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    :cond_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v13, :cond_c

    iget-object v6, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->l:Landroid/widget/Spinner;

    invoke-virtual {v6, v8}, Landroid/widget/Spinner;->setClickable(Z)V

    iget-object v6, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->l:Landroid/widget/Spinner;

    invoke-virtual {v6, v8}, Landroid/widget/Spinner;->setBackgroundResource(I)V

    :cond_c
    if-nez v5, :cond_1f

    .line 27
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    const/4 v10, 0x0

    .line 28
    :goto_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_e

    move-object/from16 v11, p1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhdc;

    invoke-virtual {v12}, Lhdc;->af()[Loom;

    move-result-object v12

    array-length v12, v12

    if-nez v12, :cond_d

    add-int/lit8 v10, v10, 0x1

    move-object/from16 p1, v11

    goto :goto_6

    :cond_d
    const/4 v10, 0x1

    goto :goto_7

    :cond_e
    move-object/from16 v11, p1

    const/4 v10, 0x0

    :goto_7
    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_8
    if-lt v12, v5, :cond_15

    :goto_9
    if-ge v5, v6, :cond_f

    .line 32
    iget-object v2, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    if-eqz v15, :cond_11

    .line 33
    invoke-virtual {v15}, Lcom/google/android/finsky/layout/EpisodeSnippet;->d()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_a

    .line 43
    :cond_10
    invoke-virtual {v15, v8}, Lcom/google/android/finsky/layout/EpisodeSnippet;->a(I)V

    .line 34
    :cond_11
    :goto_a
    iget-object v2, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    .line 35
    iget-object v2, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->b:Lmvb;

    .line 36
    iget-object v3, v2, Lmvb;->a:Lbpp;

    invoke-interface {v3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v3

    iget-object v2, v2, Lmvb;->b:Llvk;

    invoke-virtual {v2, v7, v3}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v2

    if-nez v2, :cond_12

    .line 37
    invoke-virtual {v7}, Lhdc;->aH()[Loib;

    move-result-object v2

    invoke-static {v2}, Lmvb;->a([Loib;)I

    move-result v2

    if-lez v2, :cond_13

    .line 38
    :cond_12
    invoke-virtual {v7}, Lhdc;->aE()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->i:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    .line 42
    :cond_13
    iget-object v2, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->i:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    :goto_b
    iget-object v2, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->k:Landroid/view/View;

    if-eqz v2, :cond_14

    const/4 v3, 0x4

    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->k:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_15
    const/16 v16, 0x8

    const/16 v17, 0x0

    .line 44
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Lhdc;

    if-ge v12, v6, :cond_17

    .line 45
    iget-object v8, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/finsky/layout/EpisodeSnippet;

    move/from16 p1, v5

    .line 46
    iget-object v5, v8, Lcom/google/android/finsky/layout/EpisodeSnippet;->b:Lhdc;

    if-eq v5, v13, :cond_16

    .line 47
    invoke-virtual {v8}, Lcom/google/android/finsky/layout/EpisodeSnippet;->c()V

    move/from16 p2, v6

    move-object/from16 v5, v23

    const/4 v6, 0x0

    goto :goto_c

    .line 62
    :cond_16
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lipv;

    .line 63
    iput-object v5, v8, Lcom/google/android/finsky/layout/EpisodeSnippet;->e:Lipv;

    .line 64
    invoke-virtual {v8, v12}, Lcom/google/android/finsky/layout/EpisodeSnippet;->setShareStatusIndex(I)V

    invoke-virtual {v8}, Lcom/google/android/finsky/layout/EpisodeSnippet;->a()V

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 p2, v6

    move-object/from16 v25, v7

    move-object/from16 v22, v9

    move-object/from16 v24, v11

    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_17
    move/from16 p1, v5

    if-nez v14, :cond_18

    .line 67
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    move-object v14, v5

    :cond_18
    const v5, 0x7f0e0170

    .line 68
    iget-object v8, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->j:Landroid/widget/LinearLayout;

    move/from16 p2, v6

    const/4 v6, 0x0

    invoke-virtual {v14, v5, v8, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/finsky/layout/EpisodeSnippet;

    move-object v8, v5

    move-object/from16 v5, v23

    const/4 v6, 0x1

    :goto_c
    if-eq v13, v5, :cond_19

    move-object/from16 v23, v5

    goto :goto_d

    :cond_19
    move-object/from16 v23, v5

    move-object v15, v8

    .line 48
    :goto_d
    iget-object v5, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->c:Llvk;

    invoke-virtual {v5, v13, v9}, Llvk;->a(Lhdc;Llux;)Z

    move-result v5

    if-eqz v2, :cond_1a

    move-object/from16 v22, v9

    .line 49
    invoke-virtual {v13}, Lhdc;->d()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const/4 v9, 0x1

    goto :goto_e

    :cond_1a
    move-object/from16 v22, v9

    :cond_1b
    const/4 v9, 0x0

    :goto_e
    if-nez v5, :cond_1d

    :cond_1c
    const/4 v5, 0x0

    goto :goto_f

    :cond_1d
    if-nez v9, :cond_1c

    const/4 v5, 0x1

    .line 50
    :goto_f
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lipv;

    move-object/from16 v18, v2

    iget-object v2, v4, Lgwt;->a:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llpg;

    move-object/from16 v19, v3

    iget-object v3, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->h:Lmld;

    move-object/from16 v20, v4

    iget-object v4, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->f:Lcim;

    move-object/from16 v24, v11

    iget-object v11, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->g:Lchz;

    .line 51
    iput-object v7, v8, Lcom/google/android/finsky/layout/EpisodeSnippet;->a:Lhdc;

    iput-object v13, v8, Lcom/google/android/finsky/layout/EpisodeSnippet;->b:Lhdc;

    iput-boolean v10, v8, Lcom/google/android/finsky/layout/EpisodeSnippet;->c:Z

    move-object/from16 v25, v7

    const/4 v7, 0x0

    iput-boolean v7, v8, Lcom/google/android/finsky/layout/EpisodeSnippet;->d:Z

    iput-object v9, v8, Lcom/google/android/finsky/layout/EpisodeSnippet;->e:Lipv;

    .line 52
    iput-object v3, v8, Lcom/google/android/finsky/layout/EpisodeSnippet;->j:Lmld;

    iput-boolean v5, v8, Lcom/google/android/finsky/layout/EpisodeSnippet;->h:Z

    iput-object v1, v8, Lcom/google/android/finsky/layout/EpisodeSnippet;->i:Llpi;

    iput-object v0, v8, Lcom/google/android/finsky/layout/EpisodeSnippet;->g:Lful;

    iput-object v4, v8, Lcom/google/android/finsky/layout/EpisodeSnippet;->k:Lcim;

    iput-object v11, v8, Lcom/google/android/finsky/layout/EpisodeSnippet;->l:Lchz;

    iget-object v2, v2, Llpg;->a:Lfuj;

    iput-object v2, v8, Lcom/google/android/finsky/layout/EpisodeSnippet;->f:Lfuj;

    .line 53
    invoke-virtual {v8}, Lcom/google/android/finsky/layout/EpisodeSnippet;->ag_()Laics;

    move-result-object v2

    invoke-virtual {v13}, Lhdc;->a()[B

    move-result-object v3

    invoke-static {v2, v3}, Lchb;->a(Laics;[B)Laics;

    .line 54
    iget-object v2, v8, Lcom/google/android/finsky/layout/EpisodeSnippet;->k:Lcim;

    invoke-interface {v2, v8}, Lcim;->a(Lcim;)V

    if-nez v6, :cond_1e

    .line 55
    invoke-virtual {v8}, Lcom/google/android/finsky/layout/EpisodeSnippet;->a()V

    goto :goto_10

    .line 59
    :cond_1e
    iget-object v2, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    :goto_10
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v8, v2}, Lacsd;->setVisibility(I)V

    :goto_11
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v9, v22

    move-object/from16 v11, v24

    move-object/from16 v7, v25

    const/4 v8, 0x0

    const/4 v13, 0x1

    goto/16 :goto_8

    :cond_1f
    const/4 v2, 0x0

    .line 73
    iget-object v3, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->k:Landroid/view/View;

    if-eqz v3, :cond_20

    .line 74
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    iget-object v1, v1, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->k:Landroid/view/View;

    new-instance v3, Lgwq;

    invoke-direct {v3}, Lgwq;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    :cond_20
    :goto_12
    iput-boolean v2, v0, Lgwj;->w:Z

    :cond_21
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgwj;->l:Lhck;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgwj;->A:Lhdi;

    invoke-virtual {v0, v1}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lgwj;->l:Lhck;

    iget-object v1, p0, Lgwj;->B:Lbba;

    invoke-virtual {v0, v1}, Lhcn;->b(Lbba;)V

    .line 2
    :cond_0
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0aa07

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lgwj;->t:Llut;

    iget-object v2, p0, Lgwj;->u:Lckz;

    invoke-interface {v2}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v2

    invoke-interface {v0, v2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    invoke-static {v0}, Leiz;->b(Llur;)Ljava/util/Collection;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lgwj;->u:Lckz;

    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgwp;

    iget-object v3, v3, Lgwp;->e:Lhdc;

    .line 6
    invoke-virtual {v3}, Lhdc;->x()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v2, v3, v0}, Lhcm;->a(Lckz;Ljava/lang/String;Ljava/util/Collection;)Lhck;

    move-result-object v0

    iput-object v0, p0, Lgwj;->l:Lhck;

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lgwj;->u:Lckz;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgwp;

    iget-object v2, v2, Lgwp;->e:Lhdc;

    .line 11
    invoke-virtual {v2}, Lhdc;->x()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v2, v1, v3}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object v0

    iput-object v0, p0, Lgwj;->l:Lhck;

    .line 8
    :goto_0
    iget-object v0, p0, Lgwj;->l:Lhck;

    iget-object v2, p0, Lgwj;->A:Lhdi;

    invoke-virtual {v0, v2}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lgwj;->l:Lhck;

    iget-object v2, p0, Lgwj;->B:Lbba;

    invoke-virtual {v0, v2}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Lgwj;->l:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    .line 9
    iget-object v0, p0, Lgwj;->n:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, Lgwj;->a(Z)V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwp;

    iget-object v0, v0, Lgwp;->e:Lhdc;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgwp;

    iget-object v1, v1, Lgwp;->g:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgwp;

    iget-object v1, v1, Lgwp;->c:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 5
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgwp;

    iget-object v2, v2, Lgwp;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    .line 6
    sget-object v4, Lbll;->a:Lbll;

    .line 7
    invoke-interface {v4}, Lbln;->o()Llvk;

    move-result-object v4

    iget-object v5, p0, Lgwj;->t:Llut;

    invoke-virtual {v4, v3, v5}, Llvk;->a(Lhdc;Llux;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgwp;

    iget-object v2, v2, Lgwp;->g:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwp;

    iget-object v0, v0, Lgwp;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgwp;

    iget-object v2, v2, Lgwp;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgwp;

    iget-object v2, v2, Lgwp;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    iget-object v3, p0, Lgwj;->r:Lipy;

    iget-object v4, p0, Lftz;->d:Landroid/content/Context;

    invoke-interface {v3, v4, v2}, Lipy;->a(Landroid/content/Context;Lhdc;)Lipv;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwp;

    iput-object v1, v0, Lgwp;->d:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, Lftz;->i:Ltks;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Lgwp;

    iget-object v0, v0, Lgwp;->c:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, Lgwj;->n:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgwj;->t:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    iget-object v0, p0, Lgwj;->r:Lipy;

    invoke-interface {v0, p0}, Lipy;->b(Liqc;)V

    iget-object v0, p0, Lgwj;->k:Lhck;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgwj;->y:Lhdi;

    invoke-virtual {v0, v1}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lgwj;->k:Lhck;

    iget-object v1, p0, Lgwj;->z:Lbba;

    invoke-virtual {v0, v1}, Lhcn;->b(Lbba;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lgwj;->l:Lhck;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lgwj;->A:Lhdi;

    invoke-virtual {v0, v1}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lgwj;->l:Lhck;

    iget-object v1, p0, Lgwj;->B:Lbba;

    invoke-virtual {v0, v1}, Lhcn;->b(Lbba;)V

    :cond_1
    return-void
.end method

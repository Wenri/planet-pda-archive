.class public abstract Lscd;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Labq;
.implements Lcim;
.implements Lhdi;
.implements Lnvw;
.implements Lscb;


# instance fields
.field private A:Ljava/lang/Integer;

.field public final p:Ldfa;

.field public final q:Lken;

.field public final r:Lnir;

.field public final s:Llkf;

.field public t:Z

.field public final u:Lsbz;

.field private final v:Lbpp;

.field private final w:Luzj;

.field private x:Laics;

.field private final y:Z

.field private final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Ldfa;Lken;Lnir;Lbpp;Llkf;Lrj;Luzj;Lsbz;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object v0, p6

    .line 2
    iput-object v0, v8, Lscd;->p:Ldfa;

    move-object/from16 v0, p7

    .line 3
    iput-object v0, v8, Lscd;->q:Lken;

    move-object/from16 v0, p8

    iput-object v0, v8, Lscd;->r:Lnir;

    move-object/from16 v0, p9

    .line 4
    iput-object v0, v8, Lscd;->v:Lbpp;

    move-object/from16 v0, p10

    .line 5
    iput-object v0, v8, Lscd;->s:Llkf;

    move-object/from16 v0, p12

    .line 6
    iput-object v0, v8, Lscd;->w:Luzj;

    move-object/from16 v0, p13

    iput-object v0, v8, Lscd;->u:Lsbz;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lscd;->y:Z

    const/4 v0, 0x2

    iput v0, v8, Lscd;->z:I

    return-void
.end method

.method public static a(Lchz;Lcim;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    new-instance v0, Lcgg;

    invoke-direct {v0, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, p2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {p0, v0}, Lchz;->a(Lcgg;)Lchz;

    :cond_0
    return-void
.end method

.method private final t()I
    .locals 1

    iget-boolean v0, p0, Lscd;->y:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final u()I
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0}, Lscd;->v()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method private final v()I
    .locals 5

    .line 1
    iget-object v0, p0, Lscd;->u:Lsbz;

    .line 2
    iget v1, v0, Lsbz;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "Unknown loading state: %d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 6
    :cond_0
    invoke-virtual {p0}, Lscd;->s()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, Lscd;->z:I

    return v0

    :cond_1
    return v3

    .line 7
    :cond_2
    invoke-virtual {p0}, Lscd;->q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, p0, Lscd;->z:I

    return v0

    :cond_3
    return v3

    .line 3
    :cond_4
    iget-object v0, v0, Lsbz;->c:Ljava/util/List;

    if-nez v0, :cond_5

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Loading state said we have docs, but docs are null"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 5
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lscd;->z:I

    add-int/2addr v0, v1

    return v0

    .line 8
    :cond_6
    invoke-virtual {p0}, Lscd;->r()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, p0, Lscd;->z:I

    return v0

    :cond_7
    return v3
.end method


# virtual methods
.method public D_()V
    .locals 0

    return-void
.end method

.method public E_()V
    .locals 1

    iget-object v0, p0, Lscd;->u:Lsbz;

    invoke-virtual {v0}, Lsbz;->b()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lqoc;->e:Lcim;

    return-object v0
.end method

.method public final a()I
    .locals 1

    .line 2
    invoke-direct {p0}, Lscd;->v()I

    move-result v0

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 3
    invoke-direct {p0}, Lscd;->t()I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lscd;->u:Lsbz;

    .line 4
    iget p1, p1, Lsbz;->n:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lscd;->s()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lscd;->s()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 6
    invoke-virtual {p0}, Lscd;->r()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0}, Lscd;->r()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_3
    :goto_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    .line 7
    invoke-virtual {p0}, Lscd;->q()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lscd;->q()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 8
    :cond_4
    invoke-virtual {p0}, Lscd;->h()I

    move-result p1

    return p1

    .line 11
    :cond_5
    invoke-direct {p0}, Lscd;->u()I

    move-result v0

    if-eq p1, v0, :cond_6

    const p1, 0x7f0e03c6

    return p1

    :cond_6
    const p1, 0x7f0e058b

    return p1
.end method

.method public final a(Laehv;Laeie;I)Lscp;
    .locals 9

    .line 12
    new-instance v8, Lscp;

    invoke-direct {p0}, Lscd;->t()I

    move-result v1

    iget v2, p0, Lscd;->z:I

    iget-object v3, p0, Lscd;->q:Lken;

    .line 13
    invoke-direct {p0}, Lscd;->v()I

    move-result v4

    move-object v0, v8

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v0 .. v7}, Lscp;-><init>(IILken;ILjava/util/List;Ljava/util/Map;I)V

    return-object v8
.end method

.method public final a(II)V
    .locals 1

    .line 14
    iget-object v0, p0, Lqle;->j:Lqlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lqlh;->a(Lqle;II)V

    :cond_0
    return-void
.end method

.method public final a(IILjava/lang/Object;)V
    .locals 1

    .line 15
    iget-object p3, p0, Lqle;->j:Lqlh;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-interface {p3, p0, p1, p2, v0}, Lqlh;->a(Lqle;IIZ)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    .line 16
    invoke-direct {p0}, Lscd;->u()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget-object p2, p0, Lscd;->A:Ljava/lang/Integer;

    if-nez p2, :cond_1

    iget-object p2, p0, Lqoc;->b:Landroid/content/Context;

    .line 18
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070827

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lscd;->A:Ljava/lang/Integer;

    .line 20
    :cond_1
    iget-object p2, p0, Lscd;->A:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 22
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 1

    .line 23
    .line 24
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 25
    iget-object v0, p0, Lscd;->u:Lsbz;

    invoke-virtual {v0, p1, p0}, Lsbz;->a(Lhck;Lscb;)V

    .line 26
    iget-object p1, p0, Lscd;->v:Lbpp;

    iget-object v0, p0, Lscd;->r:Lnir;

    invoke-static {p1, v0}, Lafbj;->a(Lbpp;Lnir;)Z

    move-result p1

    iput-boolean p1, p0, Lscd;->t:Z

    .line 27
    invoke-virtual {p0}, Lscd;->g()I

    move-result p1

    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lscd;->x:Laics;

    iget-object p1, p0, Lqoc;->d:Lhck;

    iget-object p1, p1, Lhcc;->a:Lhdc;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lscd;->x:Laics;

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object p1

    invoke-static {v0, p1}, Lchb;->a(Laics;[B)Laics;

    .line 29
    :cond_0
    iget-object p1, p0, Lscd;->u:Lsbz;

    invoke-virtual {p1}, Lsbz;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lqoc;->m()V

    .line 30
    :cond_1
    new-instance p1, Lsci;

    invoke-direct {p1}, Lsci;-><init>()V

    iput-object p1, p0, Lqle;->k:Laewt;

    return-void
.end method

.method public final a(Lhdc;)V
    .locals 4

    .line 31
    iget-object v0, p0, Lscd;->s:Llkf;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    const/4 v2, 0x1

    new-array v2, v2, [Lhdc;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 32
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lqoc;->f:Lchz;

    iget-boolean v3, p0, Lscd;->t:Z

    .line 33
    invoke-interface {v0, v1, p1, v2, v3}, Llkf;->a(Landroid/content/Context;Ljava/util/Collection;Lchz;Z)Landroid/content/Intent;

    move-result-object p1

    .line 34
    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 35
    iget-object v0, p0, Lscd;->u:Lsbz;

    .line 36
    iget-object v0, v0, Lsbz;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0}, Lscd;->t()I

    move-result p1

    add-int/2addr v1, p1

    const/4 p1, 0x1

    add-int/2addr v1, p1

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v1, p1, v0}, Lscd;->a(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public abstract a(Ljdg;)V
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 40
    invoke-direct {p0}, Lscd;->t()I

    move-result v0

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lscd;->u:Lsbz;

    .line 41
    iget p2, p2, Lsbz;->n:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "Unknown loading state: %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, p1}, Lscd;->d(Ljdg;)V

    return-void

    .line 44
    :cond_1
    invoke-virtual {p0, p1}, Lscd;->b(Ljdg;)V

    return-void

    .line 45
    :cond_2
    invoke-virtual {p0, p1}, Lscd;->a(Ljdg;)V

    return-void

    .line 46
    :cond_3
    invoke-virtual {p0, p1}, Lscd;->c(Ljdg;)V

    return-void

    .line 47
    :cond_4
    invoke-direct {p0}, Lscd;->u()I

    move-result v0

    if-eq p2, v0, :cond_5

    check-cast p1, Lnvx;

    .line 48
    invoke-direct {p0}, Lscd;->t()I

    move-result v0

    sub-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 49
    invoke-virtual {p0, p1, p2}, Lscd;->a(Lnvx;I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Lnvx;)V
    .locals 5

    .line 50
    invoke-interface {p1}, Lnvx;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    .line 51
    invoke-interface {p1}, Lnvx;->getSubType()I

    move-result p1

    const/4 v1, 0x1

    const/16 v2, 0xd9

    const/4 v3, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lscd;->r:Lnir;

    const-string v1, "ZeroRating"

    const-string v3, "enable_zero_rating"

    invoke-interface {p1, v1, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 54
    iget-object p1, p0, Lscd;->w:Luzj;

    iget-object v1, p0, Lqoc;->c:Lmld;

    .line 55
    invoke-interface {v1}, Lmld;->l()Lkz;

    move-result-object v1

    new-instance v3, Lscg;

    invoke-direct {v3, p0, v0}, Lscg;-><init>(Lscd;Lhdc;)V

    iget-object v4, p0, Lqoc;->f:Lchz;

    .line 56
    invoke-interface {p1, v0, v1, v3, v4}, Luzj;->b(Lhdc;Lkz;Luzi;Lchz;)V

    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0, v0}, Lscd;->a(Lhdc;)V

    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lscd;->v:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    .line 63
    invoke-interface {p1, v1, v0, v3}, Lmld;->a(Landroid/accounts/Account;Lhdc;Z)V

    const/16 v2, 0xda

    .line 52
    :goto_0
    iget-object p1, p0, Lqoc;->f:Lchz;

    invoke-static {p1, p0, v2}, Lscd;->a(Lchz;Lcim;I)V

    return-void
.end method

.method public abstract a(Lnvx;I)V
.end method

.method public final a(Lnvx;Z)V
    .locals 2

    .line 66
    invoke-interface {p1}, Lnvx;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    if-eqz p2, :cond_0

    .line 67
    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lsci;

    iget-object v1, v1, Lsci;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqoc;->f:Lchz;

    const/16 v1, 0xb09

    invoke-static {v0, p0, v1}, Lscd;->a(Lchz;Lcim;I)V

    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lsci;

    iget-object v1, v1, Lsci;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqoc;->f:Lchz;

    const/16 v1, 0xb0a

    invoke-static {v0, p0, v1}, Lscd;->a(Lchz;Lcim;I)V

    .line 68
    :goto_0
    invoke-interface {p1, p2}, Lnvx;->a(Z)V

    return-void
.end method

.method public final a(Lscp;Laehv;Laeie;I)V
    .locals 1

    .line 70
    invoke-direct {p0}, Lscd;->v()I

    move-result v0

    .line 71
    iput v0, p1, Lscp;->a:I

    .line 72
    iput-object p2, p1, Lscp;->b:Ljava/util/List;

    .line 73
    iput-object p3, p1, Lscp;->c:Ljava/util/Map;

    .line 74
    iput p4, p1, Lscp;->d:I

    .line 75
    invoke-static {p1}, Labl;->a(Labn;)Labm;

    move-result-object p1

    invoke-virtual {p1, p0}, Labm;->a(Labq;)V

    return-void
.end method

.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lscd;->x:Laics;

    return-object v0
.end method

.method public final b(Lhdc;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iget-object p1, p0, Lscd;->u:Lsbz;

    .line 3
    iget-object p1, p1, Lsbz;->c:Ljava/util/List;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const p1, 0x7f1304c1

    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(II)V
    .locals 1

    .line 6
    iget-object v0, p0, Lqle;->j:Lqlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lqlh;->b(Lqle;II)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public b(Ljdg;)V
    .locals 0

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 10
    if-eqz p1, :cond_1

    instance-of p2, p1, Lacsg;

    if-eqz p2, :cond_0

    check-cast p1, Lacsg;

    invoke-static {p1}, Lnrf;->b(Lacsg;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ljab;

    if-eqz p2, :cond_1

    .line 11
    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lnvx;)V
    .locals 2

    .line 12
    invoke-interface {p1}, Lnvx;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iget-object v0, p0, Lscd;->q:Lken;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object p1

    new-instance v0, Lscf;

    invoke-direct {v0, p1}, Lscf;-><init>(Lfea;)V

    .line 13
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 14
    invoke-interface {p1, v0, v1}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lqoc;->f:Lchz;

    const/16 v0, 0xb65

    invoke-static {p1, p0, v0}, Lscd;->a(Lchz;Lcim;I)V

    return-void
.end method

.method public final c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqle;->j:Lqlh;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, p1, v1}, Lqlh;->b(Lqle;II)V

    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-interface {p1, p0, p2, v1}, Lqlh;->a(Lqle;II)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lscd;->u:Lsbz;

    invoke-virtual {v0, p1}, Lsbz;->d(Ljava/lang/String;)Lhdc;

    move-result-object p1

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    .line 4
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lsci;

    iget-object p2, p2, Lsci;->a:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c(Ljdg;)V
    .locals 0

    return-void
.end method

.method public c(Lnvx;)V
    .locals 1

    .line 6
    iget-object p1, p0, Lqoc;->f:Lchz;

    const/16 v0, 0xb83

    invoke-static {p1, p0, v0}, Lscd;->a(Lchz;Lcim;I)V

    return-void
.end method

.method public d(Ljdg;)V
    .locals 0

    return-void
.end method

.method public final e()I
    .locals 4

    .line 1
    iget-object v0, p0, Lscd;->u:Lsbz;

    .line 2
    iget v1, v0, Lsbz;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown loading state: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 5
    :cond_0
    invoke-virtual {p0}, Lscd;->s()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget v0, p0, Lscd;->z:I

    :goto_0
    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_1
    return v3

    .line 7
    :cond_2
    invoke-virtual {p0}, Lscd;->q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    iget v0, p0, Lscd;->z:I

    goto :goto_0

    :cond_3
    return v3

    .line 9
    :cond_4
    iget-object v0, v0, Lsbz;->c:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lscd;->z:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_5
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Loading state said we have docs, but docs are null"

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 3
    :cond_6
    invoke-virtual {p0}, Lscd;->r()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 4
    iget v0, p0, Lscd;->z:I

    goto :goto_0

    :cond_7
    return v3
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqle;->j:Lqlh;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lscd;->t()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    invoke-interface {v0, p0, v1, v2, v3}, Lqlh;->a(Lqle;IIZ)V

    :goto_0
    return-void
.end method

.method public q()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public r()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public s()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

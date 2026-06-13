.class public final Lhyp;
.super Lqle;
.source "SourceFile"

# interfaces
.implements Lhdn;
.implements Lhzh;
.implements Lkfa;
.implements Lnvw;


# instance fields
.field public final a:Landroid/content/pm/PackageManager;

.field public final b:Laeed;

.field private final c:Lcuv;

.field private final d:Lken;

.field private final e:Lbpp;

.field private final f:Lmng;

.field private final g:Lnrf;

.field private final l:Landroid/content/Context;

.field private final m:Lcim;

.field private final n:Lmld;

.field private final o:Lchz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Lchz;Lcuv;Lken;Lbpp;Lmng;Lnrf;Lrj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p10}, Lqle;-><init>(Lrj;)V

    .line 2
    new-instance p10, Lhyt;

    invoke-direct {p10, p0}, Lhyt;-><init>(Lhyp;)V

    iput-object p10, p0, Lhyp;->b:Laeed;

    .line 3
    iput-object p1, p0, Lhyp;->l:Landroid/content/Context;

    iput-object p2, p0, Lhyp;->n:Lmld;

    iput-object p3, p0, Lhyp;->m:Lcim;

    iput-object p4, p0, Lhyp;->o:Lchz;

    iput-object p5, p0, Lhyp;->c:Lcuv;

    iput-object p6, p0, Lhyp;->d:Lken;

    iput-object p7, p0, Lhyp;->e:Lbpp;

    iput-object p8, p0, Lhyp;->f:Lmng;

    iput-object p9, p0, Lhyp;->g:Lnrf;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lhyp;->a:Landroid/content/pm/PackageManager;

    return-void
.end method

.method private final a(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lhys;

    iget-object v1, v1, Lhys;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lhys;

    iget-object v1, v1, Lhys;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private final a(Lcim;I[B)V
    .locals 2

    .line 2
    iget-object v0, p0, Lhyp;->o:Lchz;

    if-eqz v0, :cond_0

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    .line 3
    invoke-virtual {v1, p2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1, p3}, Lcgg;->a([B)Lcgg;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    :cond_0
    return-void
.end method

.method private static c(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final g()I
    .locals 1

    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method


# virtual methods
.method public final E_()V
    .locals 1

    iget-object v0, p0, Lhyp;->d:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    return-void
.end method

.method public final a()I
    .locals 3

    .line 5
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lhys;

    iget v1, v0, Lhys;->d:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 6
    iget-object v0, v0, Lhys;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v2

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 7
    if-eqz p1, :cond_2

    invoke-direct {p0}, Lhyp;->g()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 8
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lhys;

    iget p1, p1, Lhys;->d:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const p1, 0x7f0e014f

    return p1

    :cond_0
    const p1, 0x7f0e0153

    return p1

    :cond_1
    const p1, 0x7f0e058c

    return p1

    :cond_2
    const p1, 0x7f0e0151

    return p1
.end method

.method public final bridge synthetic a(Laewt;)V
    .locals 0

    .line 9
    check-cast p1, Lhys;

    iput-object p1, p0, Lqle;->k:Laewt;

    return-void
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    .line 10
    invoke-direct {p0}, Lhyp;->g()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lhyp;->l:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070827

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    .line 13
    iget-object v0, p0, Lhyp;->d:Lken;

    invoke-virtual {v0, p0}, Lken;->a(Lkfa;)V

    .line 14
    new-instance v0, Lhys;

    invoke-direct {v0}, Lhys;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lhys;

    iput-object p1, v0, Lhys;->b:Ljava/util/List;

    iput-object p2, v0, Lhys;->c:Ljava/util/List;

    iput p3, v0, Lhys;->d:I

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 23

    .line 15
    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_8

    invoke-direct/range {p0 .. p0}, Lhyp;->g()I

    move-result v4

    if-eq v1, v4, :cond_a

    iget-object v4, v0, Lqle;->k:Laewt;

    check-cast v4, Lhys;

    iget v5, v4, Lhys;->d:I

    if-ne v5, v3, :cond_0

    .line 16
    move-object/from16 v1, p1

    check-cast v1, Lhzi;

    sget-object v2, Lffb;->ma:Lacuw;

    .line 17
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lhzi;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v5, p1

    check-cast v5, Lnvx;

    .line 20
    iget-object v4, v4, Lhys;->c:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v4

    .line 21
    iget-object v6, v0, Lhyp;->d:Lken;

    invoke-virtual {v6, v4}, Lken;->b(Ljava/lang/String;)I

    move-result v6

    const/16 v7, 0xb

    const/4 v8, 0x3

    const/4 v14, 0x1

    if-eq v6, v14, :cond_4

    if-eq v6, v3, :cond_4

    if-eq v6, v8, :cond_3

    .line 22
    iget-object v3, v0, Lhyp;->c:Lcuv;

    iget-object v6, v0, Lhyp;->f:Lmng;

    invoke-virtual {v6}, Lmng;->a()Z

    move-result v6

    .line 23
    invoke-virtual {v3, v4, v6}, Lcuv;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    .line 24
    iget-object v3, v0, Lhyp;->c:Lcuv;

    invoke-virtual {v3, v4}, Lcuv;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0xb

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :cond_3
    const/4 v3, 0x6

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-eq v3, v7, :cond_6

    .line 25
    iget-object v6, v0, Lhyp;->g:Lnrf;

    move-object v7, v5

    check-cast v7, Lacsg;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lhyp;->m:Lcim;

    iget-object v12, v0, Lhyp;->o:Lchz;

    iget-object v2, v0, Lhyp;->d:Lken;

    .line 26
    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v4

    .line 27
    iget-object v4, v4, Lohb;->l:Ljava/lang/String;

    .line 28
    invoke-virtual {v2, v4}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v13

    move-object v8, v1

    .line 29
    invoke-virtual/range {v6 .. v13}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;Lkfd;)V

    if-ne v3, v14, :cond_5

    .line 30
    iget-object v1, v0, Lhyp;->l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13037f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const-string v1, " "

    :goto_1
    move-object/from16 v18, v1

    .line 31
    new-instance v1, Lnvy;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v15, v1

    move/from16 v16, v3

    invoke-direct/range {v15 .. v22}, Lnvy;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    invoke-interface {v5, v1, v0}, Lnvx;->a(Lnvy;Lnvw;)V

    return-void

    .line 33
    :cond_6
    iget-object v6, v0, Lhyp;->g:Lnrf;

    move-object v7, v5

    check-cast v7, Lacsg;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lhyp;->m:Lcim;

    iget-object v12, v0, Lhyp;->o:Lchz;

    move-object v8, v1

    invoke-virtual/range {v6 .. v12}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;)V

    .line 34
    iget-object v3, v0, Lhyp;->c:Lcuv;

    iget-object v4, v0, Lhyp;->d:Lken;

    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lken;->b(Ljava/lang/String;)I

    move-result v4

    .line 35
    invoke-virtual {v3, v1, v4}, Lcuv;->a(Lhdc;I)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 36
    iget-object v2, v0, Lhyp;->l:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130360

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    move-object v11, v2

    .line 37
    new-instance v2, Lnvy;

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 38
    invoke-virtual {v1}, Lhdc;->X()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lqle;->k:Laewt;

    check-cast v3, Lhys;

    iget-object v3, v3, Lhys;->a:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    const-string v9, " "

    move-object v6, v2

    invoke-direct/range {v6 .. v13}, Lnvy;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 39
    invoke-interface {v5, v2, v0}, Lnvx;->a(Lnvy;Lnvw;)V

    return-void

    .line 43
    :cond_8
    move-object/from16 v1, p1

    check-cast v1, Lhzg;

    iget-object v4, v0, Lqle;->k:Laewt;

    check-cast v4, Lhys;

    iget-object v4, v4, Lhys;->b:Ljava/util/List;

    .line 44
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v6, Lhyr;

    invoke-direct {v6, v0, v5}, Lhyr;-><init>(Lhyp;Ljava/util/List;)V

    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    .line 45
    iget-object v4, v0, Lqle;->k:Laewt;

    check-cast v4, Lhys;

    iget v4, v4, Lhys;->d:I

    if-eq v4, v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Lhyp;->c()Ljava/lang/String;

    move-result-object v2

    .line 46
    :cond_9
    new-instance v3, Lhzf;

    iget-object v4, v0, Lhyp;->l:Landroid/content/Context;

    .line 47
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f130266

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    sget-object v6, Lhyq;->a:Lj$/util/function/Predicate;

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v5

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v6

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v3, v2, v4, v5}, Lhzf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 48
    invoke-interface {v1, v3, v0}, Lhzg;->a(Lhzf;Lhzh;)V

    :cond_a
    return-void
.end method

.method public final a(Lkex;)V
    .locals 5

    .line 50
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lhyp;->a(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    .line 51
    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lhys;

    iget-object v1, v1, Lhys;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    if-eqz v1, :cond_3

    .line 52
    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/16 v2, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    if-eq v1, v4, :cond_2

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    :cond_1
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-static {v0}, Lhyp;->c(I)I

    move-result v0

    .line 55
    invoke-interface {p1, p0, v0, v4, v3}, Lqlh;->a(Lqle;IIZ)V

    return-void

    .line 52
    :cond_2
    :goto_0
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-static {v0}, Lhyp;->c(I)I

    move-result v0

    .line 53
    invoke-interface {p1, p0, v0, v4, v3}, Lqlh;->a(Lqle;IIZ)V

    :cond_3
    return-void
.end method

.method public final a(Lnvx;)V
    .locals 10

    .line 56
    invoke-interface {p1}, Lnvx;->k()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lhdc;

    iget-object p1, p0, Lhyp;->m:Lcim;

    invoke-virtual {v2}, Lhdc;->a()[B

    move-result-object v0

    const/16 v1, 0xdd

    invoke-direct {p0, p1, v1, v0}, Lhyp;->a(Lcim;I[B)V

    iget-object v0, p0, Lhyp;->n:Lmld;

    iget-object p1, p0, Lhyp;->e:Lbpp;

    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    iget-object v8, p0, Lhyp;->o:Lchz;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v9, "ec_choice_install"

    .line 57
    invoke-interface/range {v0 .. v9}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ZLchz;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lnvx;Z)V
    .locals 2

    .line 58
    invoke-interface {p1}, Lnvx;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    if-eqz p2, :cond_0

    .line 59
    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lhys;

    iget-object v1, v1, Lhys;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lhys;

    iget-object v1, v1, Lhys;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 60
    :goto_0
    invoke-interface {p1, p2}, Lnvx;->a(Z)V

    return-void
.end method

.method public final aE_()V
    .locals 0

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 1
    instance-of p2, p1, Lacsg;

    if-eqz p2, :cond_0

    check-cast p1, Lacsg;

    invoke-static {p1}, Lnrf;->b(Lacsg;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ljab;

    if-eqz p2, :cond_1

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lnvx;)V
    .locals 3

    .line 2
    invoke-interface {p1}, Lnvx;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhyp;->d:Lken;

    invoke-virtual {v1, v0}, Lken;->b(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lhyp;->m:Lcim;

    const/16 v2, 0xb65

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object p1

    .line 4
    invoke-direct {p0, v1, v2, p1}, Lhyp;->a(Lcim;I[B)V

    .line 5
    iget-object p1, p0, Lhyp;->d:Lken;

    invoke-virtual {p1, v0}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    new-instance v1, Lhyo;

    invoke-direct {v1, p1}, Lhyo;-><init>(Lfea;)V

    .line 7
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-interface {p1, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 9
    :cond_0
    invoke-direct {p0, v0}, Lhyp;->a(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 10
    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-static {p1}, Lhyp;->c(I)I

    move-result p1

    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, p0, p1, v1, v1}, Lqlh;->a(Lqle;IIZ)V

    :cond_1
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 3

    .line 12
    check-cast p1, Lhdc;

    .line 13
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhyp;->c:Lcuv;

    invoke-virtual {v0, p1}, Lcuv;->a(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v2, 0x0

    nop

    :cond_0
    return v2
.end method

.method public final bridge synthetic bl_()Laewt;
    .locals 1

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lhys;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 3
    :cond_0
    check-cast v0, Lhys;

    iget v0, v0, Lhys;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lhyp;->l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13026b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lhyp;->l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13026d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_2
    iget-object v0, p0, Lhyp;->l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13026c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lnvx;)V
    .locals 0

    return-void
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lhys;

    iget v1, v0, Lhys;->d:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 2
    iget-object v0, v0, Lhys;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v2

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

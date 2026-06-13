.class public final Lrku;
.super Lsbz;
.source "SourceFile"


# instance fields
.field private final a:Lkcn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lken;Ldfa;Lsch;Lqof;Lbpp;Lnir;Lchz;Lndp;Lcuv;Lajtj;Ljava/util/concurrent/Executor;Lscs;Lkcn;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lsbz;-><init>(Landroid/content/Context;Lken;Ldfa;Lsch;Lqof;Lbpp;Lnir;Lchz;Lndp;Lcuv;Lajtj;Ljava/util/concurrent/Executor;Lscs;)V

    .line 2
    iput-object p14, p0, Lrku;->a:Lkcn;

    return-void
.end method

.method private final a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    sget-object v2, Lffb;->dB:Lacuw;

    .line 2
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lrku;->a:Lkcn;

    invoke-interface {v2, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-wide v2, p1, Lkcl;->o:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method protected final a()Ljava/util/Comparator;
    .locals 1

    .line 5
    sget-object v0, Lddy;->f:Ldei;

    return-object v0
.end method

.method protected final a(Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 6
    iput-object p1, p0, Lsbz;->b:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    invoke-virtual {v3}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v4

    .line 9
    iget-object v5, p0, Lsbz;->e:Lken;

    invoke-virtual {v5, v4}, Lken;->b(Ljava/lang/String;)I

    move-result v5

    .line 10
    invoke-static {v5}, Lcuv;->a(I)Z

    move-result v5

    if-nez v5, :cond_1

    .line 11
    iget-object v5, p0, Lsbz;->l:Lscs;

    iget-object v6, p0, Lsbz;->h:Lcuv;

    invoke-virtual {v5, v6, v3}, Lscs;->a(Lcuv;Lhdc;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lsbz;->h:Lcuv;

    invoke-virtual {v5, v3}, Lcuv;->a(Lhdc;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    invoke-direct {p0, v4}, Lrku;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_4

    .line 13
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_4

    iget-object p1, p0, Lsbz;->h:Lcuv;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {p1, v2}, Lcuv;->b(Lhdc;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-object v1
.end method

.method public final a(Lkex;)V
    .locals 4

    .line 15
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    .line 16
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsbz;->d(Ljava/lang/String;)Lhdc;

    move-result-object v0

    invoke-virtual {p0}, Lsbz;->h()Lscp;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p1}, Lkex;->b()I

    move-result v2

    const/16 v3, 0xb

    if-eq v2, v3, :cond_0

    invoke-virtual {p1}, Lkex;->b()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lkex;->b()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {p1}, Lkex;->b()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    .line 18
    :cond_0
    iget-object p1, p0, Lsbz;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsbz;->m:Lscb;

    invoke-interface {p1}, Lscb;->p()V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_3

    .line 20
    invoke-virtual {p1}, Lkex;->b()I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsbz;->f(Ljava/lang/String;)Lhdc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lrku;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 23
    iget-object p1, p0, Lsbz;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsbz;->m:Lscb;

    invoke-interface {p1}, Lscb;->p()V

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p0}, Lsbz;->i()V

    invoke-virtual {p0, v1}, Lsbz;->a(Lscp;)V

    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lsbz;->f(Ljava/lang/String;)Lhdc;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lsbz;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lsbz;->c(Ljava/lang/String;Z)V

    return-void
.end method

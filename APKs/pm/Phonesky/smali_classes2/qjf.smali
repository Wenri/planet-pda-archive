.class final Lqjf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lken;

.field public final b:Lnex;

.field public final c:Lhwg;

.field public final d:Lijv;

.field public final e:Lnir;

.field public final f:Lqkp;

.field public final g:Lqiu;

.field public final h:Lqfn;

.field public final i:Lqil;

.field public final j:Lqfd;

.field public final k:Lqjw;

.field public final l:Lqdo;

.field public final m:Lqcu;

.field public final n:Lqcw;

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Landroid/content/Context;

.field public final q:Landroid/os/Handler;

.field private final r:Lcuq;

.field private final s:Lbpp;

.field private final t:Lclg;

.field private final u:Lmng;


# direct methods
.method constructor <init>(Lken;Lnex;Lcuq;Lbpp;Lclg;Lhwg;Lijv;Lnir;Lmng;Lqkp;Lqiu;Lqfn;Lqil;Lqfd;Lqjw;Lqcw;Lqdo;Lqcu;Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lqjf;->q:Landroid/os/Handler;

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lqjf;->a:Lken;

    move-object v1, p2

    iput-object v1, v0, Lqjf;->b:Lnex;

    move-object v1, p3

    iput-object v1, v0, Lqjf;->r:Lcuq;

    move-object v1, p4

    iput-object v1, v0, Lqjf;->s:Lbpp;

    move-object v1, p5

    iput-object v1, v0, Lqjf;->t:Lclg;

    move-object v1, p6

    iput-object v1, v0, Lqjf;->c:Lhwg;

    move-object v1, p7

    iput-object v1, v0, Lqjf;->d:Lijv;

    move-object v1, p8

    iput-object v1, v0, Lqjf;->e:Lnir;

    move-object v1, p9

    iput-object v1, v0, Lqjf;->u:Lmng;

    move-object v1, p10

    iput-object v1, v0, Lqjf;->f:Lqkp;

    move-object v1, p11

    iput-object v1, v0, Lqjf;->g:Lqiu;

    move-object v1, p12

    iput-object v1, v0, Lqjf;->h:Lqfn;

    move-object/from16 v1, p13

    iput-object v1, v0, Lqjf;->i:Lqil;

    move-object/from16 v1, p14

    iput-object v1, v0, Lqjf;->j:Lqfd;

    move-object/from16 v1, p15

    iput-object v1, v0, Lqjf;->k:Lqjw;

    move-object/from16 v1, p16

    iput-object v1, v0, Lqjf;->n:Lqcw;

    move-object/from16 v1, p17

    iput-object v1, v0, Lqjf;->l:Lqdo;

    move-object/from16 v1, p18

    iput-object v1, v0, Lqjf;->m:Lqcu;

    move-object/from16 v1, p19

    .line 4
    iput-object v1, v0, Lqjf;->p:Landroid/content/Context;

    move-object/from16 v1, p20

    iput-object v1, v0, Lqjf;->o:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static a([Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    .line 2
    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lqjf;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    sget-object p0, Laekr;->a:Laekr;

    :goto_0
    return-object p0
.end method

.method static a(Lker;[Ljava/lang/String;)Lker;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lker;->j()Lojt;

    move-result-object v0

    iput-object p1, v0, Lojt;->l:[Ljava/lang/String;

    new-instance p1, Lkes;

    invoke-direct {p1, p0}, Lkes;-><init>(Lker;)V

    invoke-virtual {p1, v0}, Lkes;->a(Lojt;)Lkes;

    invoke-virtual {p1}, Lkes;->a()Lker;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lker;Ljava/util/List;II)Lqkr;
    .locals 3

    .line 5
    new-instance v0, Lqkr;

    invoke-direct {v0}, Lqkr;-><init>()V

    iget v1, v0, Lqkr;->a:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, Lqkr;->a:I

    iput p2, v0, Lqkr;->b:I

    invoke-virtual {p0}, Lker;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 7
    iget v1, v0, Lqkr;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lqkr;->a:I

    iput-object p2, v0, Lqkr;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Lker;->c()I

    move-result p2

    .line 9
    iget v1, v0, Lqkr;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lqkr;->a:I

    iput p2, v0, Lqkr;->d:I

    .line 10
    invoke-virtual {p0}, Lker;->j()Lojt;

    move-result-object p2

    .line 11
    iget p2, p2, Lojt;->f:I

    .line 12
    iget v1, v0, Lqkr;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lqkr;->a:I

    iput p2, v0, Lqkr;->e:I

    .line 13
    invoke-virtual {p0}, Lker;->t()[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    array-length v1, p2

    if-lez v1, :cond_0

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, v0, Lqkr;->g:[Ljava/lang/String;

    :cond_0
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, v0, Lqkr;->r:[Ljava/lang/String;

    invoke-virtual {p0}, Lker;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    iget p2, v0, Lqkr;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, v0, Lqkr;->a:I

    iput-object p1, v0, Lqkr;->f:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Lker;->j()Lojt;

    move-result-object p0

    iget-object p0, p0, Lojt;->l:[Ljava/lang/String;

    iput-object p0, v0, Lqkr;->q:[Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v2}, Lqkr;->a(I)Lqkr;

    invoke-static {}, Ltlu;->a()J

    move-result-wide p0

    .line 19
    iget p2, v0, Lqkr;->a:I

    or-int/lit16 p2, p2, 0x200

    iput p2, v0, Lqkr;->a:I

    iput-wide p0, v0, Lqkr;->l:J

    const/4 p0, 0x3

    .line 20
    invoke-virtual {v0, p0}, Lqkr;->b(I)Lqkr;

    .line 21
    iget p0, v0, Lqkr;->a:I

    or-int/lit16 p0, p0, 0x800

    iput p0, v0, Lqkr;->a:I

    iput p3, v0, Lqkr;->p:I

    return-object v0

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static a(ILjava/util/List;)Z
    .locals 1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    if-eq p0, p1, :cond_0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    .line 23
    :cond_1
    invoke-static {p0}, Laewm;->c(I)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static a(Lnet;Ljava/util/List;)Z
    .locals 0

    .line 24
    iget-object p0, p0, Lnet;->n:[Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 25
    iget-object v0, p0, Lqjf;->u:Lmng;

    invoke-virtual {v0}, Lmng;->c()Z

    move-result v0

    const-string v1, "DynamicSplits"

    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lqjf;->e:Lnir;

    const-string v2, "dynamic_split_download_size_threshold_metered"

    invoke-interface {v0, v1, v2}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lqjf;->e:Lnir;

    const-string v2, "dynamic_split_download_size_threshold_unmetered"

    invoke-interface {v0, v1, v2}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method final a(Ljava/lang/String;Lker;Ljava/util/List;Ljava/util/List;)Lker;
    .locals 4

    .line 28
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lker;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lqjf;->p:Landroid/content/Context;

    invoke-static {p3, p1, v1}, Laewm;->a(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)Ljava/util/List;

    move-result-object p3

    .line 30
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    iget-object p4, p0, Lqjf;->p:Landroid/content/Context;

    .line 31
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    aput-object p3, v0, v2

    iget-object p3, p0, Lqjf;->p:Landroid/content/Context;

    invoke-static {p1, p3}, Lkmx;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    aput-object p1, v0, v3

    const p1, 0x7f130038

    .line 33
    invoke-virtual {p4, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 37
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_3

    iget-object p4, p0, Lqjf;->p:Landroid/content/Context;

    .line 38
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    .line 39
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v1, p0, Lqjf;->p:Landroid/content/Context;

    invoke-static {p1, v1}, Lkmx;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    aput-object p1, v0, v2

    const/high16 p1, 0x7f110000

    .line 40
    invoke-virtual {p4, p1, p3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 41
    :cond_3
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lqjf;->p:Landroid/content/Context;

    .line 42
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    new-array p4, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lqjf;->p:Landroid/content/Context;

    .line 43
    invoke-static {p1, v0}, Lkmx;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    aput-object p1, p4, v2

    const p1, 0x7f130039

    .line 44
    invoke-virtual {p3, p1, p4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 34
    :cond_4
    :goto_1
    new-instance p1, Lkes;

    invoke-direct {p1, p2}, Lkes;-><init>(Lker;)V

    .line 35
    iget-object p2, p1, Lkes;->a:Lkca;

    invoke-virtual {p2, v0}, Lkca;->b(Ljava/lang/String;)Lkca;

    .line 36
    invoke-virtual {p1}, Lkes;->a()Lker;

    move-result-object p1

    return-object p1
.end method

.method final a(Ljava/lang/String;Lnet;Ljava/util/List;Lchz;)Lker;
    .locals 9

    .line 47
    iget-object v0, p0, Lqjf;->r:Lcuq;

    .line 48
    invoke-virtual {v0, p1}, Lcuq;->b(Ljava/lang/String;)Lcur;

    move-result-object v0

    iget-object v1, p0, Lqjf;->s:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcur;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lojt;

    invoke-direct {v1}, Lojt;-><init>()V

    iget v2, p2, Lnet;->e:I

    invoke-virtual {v1, v2}, Lojt;->a(I)Lojt;

    iget-object v2, p2, Lnet;->q:Laeek;

    invoke-virtual {v2}, Laeek;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p2, Lnet;->q:Laeek;

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p2, Lnet;->q:Laeek;

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 49
    iget v3, v1, Lojt;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lojt;->a:I

    iput-object v2, v1, Lojt;->g:Ljava/lang/String;

    goto :goto_0

    .line 50
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 51
    :cond_1
    :goto_0
    new-instance v2, Lkes;

    invoke-virtual {p4}, Lchz;->c()Lciu;

    move-result-object p4

    iget v3, p2, Lnet;->d:I

    iget-object v4, p0, Lqjf;->p:Landroid/content/Context;

    .line 52
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lqjf;->p:Landroid/content/Context;

    .line 53
    invoke-static {p1, v7}, Lkmx;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const/high16 v7, 0x7f110000

    .line 54
    invoke-virtual {v4, v7, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, p4, p1, v3, v4}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x2

    .line 55
    invoke-virtual {v2, p1}, Lkes;->a(I)Lkes;

    new-array p1, v8, [Ljava/lang/String;

    invoke-interface {p3, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {v2, p1}, Lkes;->a([Ljava/lang/String;)Lkes;

    const-string p1, "SplitInstallService"

    invoke-virtual {v2, p1}, Lkes;->a(Ljava/lang/String;)Lkes;

    invoke-virtual {v2, v1}, Lkes;->a(Lojt;)Lkes;

    invoke-virtual {v2, v5}, Lkes;->a(Z)Lkes;

    .line 56
    iget-object p1, v2, Lkes;->a:Lkca;

    .line 57
    iget p3, p1, Lkca;->a:I

    const/high16 p4, 0x20000

    or-int/2addr p3, p4

    iput p3, p1, Lkca;->a:I

    iput-boolean v5, p1, Lkca;->x:Z

    .line 58
    invoke-virtual {v2, v0}, Lkes;->b(Ljava/lang/String;)Lkes;

    sget-object p1, Lkev;->b:Lkev;

    invoke-virtual {v2, p1}, Lkes;->a(Lkev;)Lkes;

    iget-boolean p1, p2, Lnet;->o:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 59
    iget-object p3, v2, Lkes;->a:Lkca;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 60
    iget p4, p3, Lkca;->a:I

    const v0, 0x8000

    or-int/2addr p4, v0

    iput p4, p3, Lkca;->a:I

    iput-boolean p1, p3, Lkca;->v:Z

    .line 61
    iget-object p1, p2, Lnet;->q:Laeek;

    invoke-virtual {p1}, Laeek;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Lkes;->f(Ljava/lang/String;)Lkes;

    invoke-virtual {v2}, Lkes;->a()Lker;

    move-result-object p1

    return-object p1
.end method

.method final a(Lker;ILnet;I)Lkes;
    .locals 1

    .line 62
    new-instance v0, Lkes;

    invoke-direct {v0, p1}, Lkes;-><init>(Lker;)V

    .line 63
    iget-object p1, p0, Lqjf;->m:Lqcu;

    invoke-virtual {p1, p4, p3}, Lqcu;->a(ILnet;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqjf;->j:Lqfd;

    invoke-virtual {p1, p2}, Lqfd;->a(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 64
    :goto_0
    invoke-virtual {v0, p1}, Lkes;->e(Ljava/lang/String;)Lkes;

    return-object v0
.end method

.method public final a(ILjava/lang/String;Lchz;Laclq;)V
    .locals 1

    .line 66
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p4, p1, v0}, Laclq;->b(ILandroid/os/Bundle;)V

    new-instance p1, Lcgf;

    sget-object p4, Lahzf;->is:Lahzf;

    invoke-direct {p1, p4}, Lcgf;-><init>(Lahzf;)V

    .line 67
    invoke-virtual {p1, p2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p4, p0, Lqjf;->b:Lnex;

    invoke-static {p2, p4}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcgf;->a(Laibx;)Lcgf;

    .line 68
    iget-object p1, p1, Lcgf;->a:Laicl;

    .line 69
    invoke-virtual {p3, p1}, Lchz;->a(Laicl;)Lchz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 70
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "Remote exception calling onStartInstall: %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILker;Ljava/util/List;Lchz;ILaclq;)V
    .locals 12

    .line 71
    move-object v9, p0

    iget-object v10, v9, Lqjf;->q:Landroid/os/Handler;

    new-instance v11, Lqjn;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move v5, p2

    move/from16 v6, p6

    move-object v7, p3

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Lqjn;-><init>(Lqjf;Ljava/lang/String;Lchz;Laclq;IILker;Ljava/util/List;)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method final a(Ljava/lang/String;ILker;Ljava/util/List;ZLnet;Lchz;ILaclq;)V
    .locals 23

    .line 72
    move-object/from16 v11, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p9

    iget-object v1, v11, Lqjf;->u:Lmng;

    invoke-virtual {v1}, Lmng;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v11, Lqjf;->h:Lqfn;

    const/4 v1, -0x6

    invoke-virtual {v0, v3, v6, v8, v1}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    .line 73
    :cond_0
    iget-object v1, v11, Lqjf;->m:Lqcu;

    move/from16 v10, p8

    invoke-virtual {v1, v10, v0}, Lqcu;->a(ILnet;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 74
    :try_start_0
    iget-object v1, v11, Lqjf;->j:Lqfd;

    move/from16 v9, p2

    .line 75
    invoke-virtual {v1, v9}, Lqfd;->c(I)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Error initializing split store for session."

    .line 97
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v11, Lqjf;->h:Lqfn;

    const/16 v5, 0x969

    move-object/from16 v2, p1

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;ILjava/lang/Exception;)V

    return-void

    :cond_1
    move/from16 v9, p2

    :goto_0
    if-eqz p5, :cond_2

    goto :goto_1

    .line 77
    :cond_2
    iget-boolean v0, v0, Lnet;->o:Z

    if-eqz v0, :cond_4

    .line 78
    iget-object v0, v11, Lqjf;->d:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v4, 0xc10324

    invoke-interface {v0, v4, v5}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p9

    .line 76
    invoke-virtual/range {v1 .. v8}, Lqjf;->a(Ljava/lang/String;ILker;Ljava/util/List;Lchz;ILaclq;)V

    return-void

    .line 79
    :cond_4
    :goto_2
    iget-object v0, v11, Lqjf;->s:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Split install requested but no Play Store accounts on device."

    .line 80
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v11, Lqjf;->i:Lqil;

    invoke-virtual {v0, v3, v6}, Lqil;->a(Ljava/lang/String;Lchz;)V

    iget-object v0, v11, Lqjf;->h:Lqfn;

    const/4 v1, -0x5

    invoke-virtual {v0, v3, v6, v8, v1}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    .line 81
    :cond_5
    iget-object v1, v11, Lqjf;->r:Lcuq;

    .line 82
    invoke-virtual {v1, v3}, Lcuq;->b(Ljava/lang/String;)Lcur;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcur;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v11, Lqjf;->t:Lclg;

    invoke-interface {v1, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    if-nez v0, :cond_6

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "No DFEAPI."

    .line 83
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v11, Lqjf;->h:Lqfn;

    const/16 v5, 0x96b

    const/4 v0, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;ILjava/lang/Exception;)V

    return-void

    .line 84
    :cond_6
    iget-object v1, v11, Lqjf;->b:Lnex;

    invoke-static {v3, v1}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v7

    const/4 v1, 0x1

    new-array v1, v1, [Lclc;

    new-instance v4, Lclc;

    .line 85
    invoke-virtual/range {p3 .. p3}, Lker;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {p3 .. p3}, Lker;->j()Lojt;

    move-result-object v5

    .line 86
    iget v5, v5, Lojt;->f:I

    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {p3 .. p3}, Lker;->j()Lojt;

    move-result-object v5

    .line 88
    iget-wide v12, v5, Lojt;->h:J

    .line 89
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v5, v7, Lnet;->n:[Ljava/lang/String;

    .line 90
    invoke-virtual/range {p3 .. p3}, Lker;->t()[Ljava/lang/String;

    move-result-object v12

    .line 91
    invoke-static {v5, v12}, Lafea;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, [Ljava/lang/String;

    const/16 v18, 0x0

    .line 92
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual/range {p3 .. p3}, Lker;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual/range {p3 .. p3}, Lker;->j()Lojt;

    move-result-object v5

    .line 93
    iget v5, v5, Lojt;->f:I

    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v5, v7, Lnet;->q:Laeek;

    invoke-virtual {v5}, Laeek;->c()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Ljava/lang/String;

    move-object v12, v4

    move-object/from16 v13, p1

    invoke-direct/range {v12 .. v22}, Lclc;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;[Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    aput-object v4, v1, v2

    .line 95
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 96
    new-instance v13, Lqjt;

    move-object v1, v13

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    move-object v6, v7

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p2

    move/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lqjt;-><init>(Lqjf;Ljava/lang/String;Lchz;Laclq;Lnet;Lker;Ljava/util/List;II)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object/from16 p1, v0

    move-object/from16 p2, v12

    move/from16 p3, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v13

    invoke-interface/range {p1 .. p6}, Lckz;->a(Ljava/util/List;ZZZLmos;)Lmot;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lchz;Laclq;)V
    .locals 9

    .line 98
    iget-object v0, p0, Lqjf;->h:Lqfn;

    new-instance v8, Lqjo;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    move-object v5, p5

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lqjo;-><init>(Lqjf;Ljava/lang/String;Lchz;Laclq;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Lkmn;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lker;Ljava/util/List;ILchz;ILaclq;)V
    .locals 9

    .line 99
    invoke-static {p1, p2, p3, p5}, Lqjf;->a(Lker;Ljava/util/List;II)Lqkr;

    move-result-object p2

    iget-object v0, p0, Lqjf;->h:Lqfn;

    iget-object p5, p0, Lqjf;->g:Lqiu;

    invoke-virtual {p5, p2}, Lqiu;->a(Lqkr;)Laerx;

    move-result-object v1

    invoke-virtual {p1}, Lker;->b()Ljava/lang/String;

    move-result-object v2

    new-instance p2, Lqjr;

    move-object v3, p2

    move-object v4, p0

    move-object v5, p4

    move-object v6, p1

    move-object v7, p6

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lqjr;-><init>(Lqjf;Lchz;Lker;Laclq;I)V

    move-object v3, p4

    move-object v4, p6

    move-object v5, p2

    .line 100
    invoke-virtual/range {v0 .. v5}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void
.end method

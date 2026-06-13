.class public final Lcgf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laicl;


# direct methods
.method public constructor <init>(Lahzf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lchb;->e()Laicl;

    move-result-object v0

    iput-object v0, p0, Lcgf;->a:Laicl;

    .line 2
    iget-object v0, p0, Lcgf;->a:Laicl;

    invoke-virtual {v0, p1}, Laicl;->a(Lahzf;)Laicl;

    return-void
.end method


# virtual methods
.method public final a(I)Lcgf;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcgf;->a:Laicl;

    invoke-virtual {v0, p1}, Laicl;->a(I)Laicl;

    :cond_0
    return-object p0
.end method

.method public final a(II)Lcgf;
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lcgf;->f(I)Lcgf;

    sget-object p1, Lffb;->kM:Lacuw;

    .line 3
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcgf;->a:Laicl;

    .line 5
    iget v0, p1, Laicl;->a:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p1, Laicl;->a:I

    iput p2, p1, Laicl;->af:I

    :cond_0
    return-object p0
.end method

.method public final a(IIIIIJLjava/lang/String;)Lcgf;
    .locals 4

    .line 6
    sget-object v0, Lahxo;->i:Lahxo;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahxo;

    iget v2, v1, Lahxo;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lahxo;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lahxo;->b:I

    if-eq p2, v3, :cond_0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahxo;

    iget p2, p1, Lahxo;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lahxo;->a:I

    iput v3, p1, Lahxo;->c:I

    :cond_0
    if-eq p3, v3, :cond_1

    .line 7
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahxo;

    iget p2, p1, Lahxo;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lahxo;->a:I

    add-int/lit8 p3, p3, -0x1

    iput p3, p1, Lahxo;->d:I

    :cond_1
    if-ltz p4, :cond_2

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahxo;

    iget p2, p1, Lahxo;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lahxo;->a:I

    iput p4, p1, Lahxo;->e:I

    :cond_2
    if-ltz p5, :cond_3

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahxo;

    iget p2, p1, Lahxo;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lahxo;->a:I

    iput p5, p1, Lahxo;->f:I

    :cond_3
    const-wide/16 p1, 0x0

    cmp-long p3, p6, p1

    if-lez p3, :cond_4

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahxo;

    iget p2, p1, Lahxo;->a:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Lahxo;->a:I

    iput-wide p6, p1, Lahxo;->g:J

    .line 8
    :cond_4
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahxo;

    if-eqz p8, :cond_5

    iget p2, p1, Lahxo;->a:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Lahxo;->a:I

    iput-object p8, p1, Lahxo;->h:Ljava/lang/String;

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 9
    :cond_6
    :goto_0
    iget-object p1, p0, Lcgf;->a:Laicl;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lahxo;

    iput-object p2, p1, Laicl;->V:Lahxo;

    return-object p0
.end method

.method public final a(J)Lcgf;
    .locals 3

    .line 10
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcgf;->a:Laicl;

    .line 11
    iget v1, v0, Laicl;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Laicl;->a:I

    iput-wide p1, v0, Laicl;->m:J

    :cond_0
    return-object p0
.end method

.method public final a(JJ)Lcgf;
    .locals 4

    .line 12
    iget-object v0, p0, Lcgf;->a:Laicl;

    sget-object v1, Lahxu;->d:Lahxu;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lahxu;

    iget v3, v2, Lahxu;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lahxu;->a:I

    iput-wide p1, v2, Lahxu;->b:J

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p1, v1, Lafjy;->a:Lafjz;

    check-cast p1, Lahxu;

    iget p2, p1, Lahxu;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lahxu;->a:I

    iput-wide p3, p1, Lahxu;->c:J

    .line 13
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahxu;

    iput-object p1, v0, Laicl;->D:Lahxu;

    return-object p0
.end method

.method public final a(Lahtk;)Lcgf;
    .locals 2

    .line 14
    iget-object v0, p0, Lcgf;->a:Laicl;

    if-eqz p1, :cond_0

    .line 15
    iget p1, p1, Lahtk;->j:I

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, Laicl;->P:Ljava/lang/Integer;

    iget p1, v0, Laicl;->a:I

    const/high16 v1, 0x200000

    or-int/2addr p1, v1

    iput p1, v0, Laicl;->a:I

    return-object p0
.end method

.method public final a(Lahuq;)Lcgf;
    .locals 1

    .line 18
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->aP:Lahuq;

    return-object p0
.end method

.method public final a(Lahvi;)Lcgf;
    .locals 1

    .line 19
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->v:Lahvi;

    return-object p0
.end method

.method public final a(Lahvs;)Lcgf;
    .locals 1

    .line 20
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->T:Lahvs;

    return-object p0
.end method

.method public final a(Lahwb;)Lcgf;
    .locals 1

    .line 21
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->aN:Lahwb;

    return-object p0
.end method

.method public final a(Lahwk;)Lcgf;
    .locals 1

    .line 22
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->ac:Lahwk;

    return-object p0
.end method

.method public final a(Lahwp;)Lcgf;
    .locals 1

    .line 23
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->ba:Lahwp;

    return-object p0
.end method

.method public final a(Lahwq;)Lcgf;
    .locals 1

    .line 24
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->L:Lahwq;

    return-object p0
.end method

.method public final a(Lahww;)Lcgf;
    .locals 1

    .line 25
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->ad:Lahww;

    return-object p0
.end method

.method public final a(Lahxd;)Lcgf;
    .locals 1

    .line 26
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->ar:Lahxd;

    return-object p0
.end method

.method public final a(Lahxj;)Lcgf;
    .locals 1

    .line 27
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->aC:Lahxj;

    return-object p0
.end method

.method public final a(Lahyh;)Lcgf;
    .locals 1

    .line 28
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->Z:Lahyh;

    return-object p0
.end method

.method public final a(Lahyn;)Lcgf;
    .locals 1

    .line 29
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->aY:Lahyn;

    return-object p0
.end method

.method public final a(Lahyx;)Lcgf;
    .locals 1

    .line 30
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->J:Lahyx;

    return-object p0
.end method

.method public final a(Lahzr;)Lcgf;
    .locals 1

    .line 31
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->w:Lahzr;

    return-object p0
.end method

.method public final a(Laiap;)Lcgf;
    .locals 1

    .line 32
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->B:Laiap;

    return-object p0
.end method

.method public final a(Laias;)Lcgf;
    .locals 1

    .line 33
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->aT:Laias;

    return-object p0
.end method

.method public final a(Laiau;)Lcgf;
    .locals 1

    .line 34
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->S:Laiau;

    return-object p0
.end method

.method public final a(Laibj;)Lcgf;
    .locals 1

    .line 35
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->at:Laibj;

    :cond_0
    return-object p0
.end method

.method public final a(Laibx;)Lcgf;
    .locals 1

    .line 36
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->l:Laibx;

    return-object p0
.end method

.method public final a(Laiby;)Lcgf;
    .locals 1

    .line 37
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->o:Laiby;

    return-object p0
.end method

.method public final a(Laicb;)Lcgf;
    .locals 1

    .line 38
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->aK:Laicb;

    return-object p0
.end method

.method public final a(Laicf;)Lcgf;
    .locals 1

    .line 39
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->ap:Laicf;

    :cond_0
    return-object p0
.end method

.method public final a(Laicg;)Lcgf;
    .locals 1

    .line 40
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->aa:Laicg;

    return-object p0
.end method

.method public final a(Laicw;)Lcgf;
    .locals 1

    .line 41
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->I:Laicw;

    return-object p0
.end method

.method public final a(Laicx;)Lcgf;
    .locals 1

    .line 42
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->r:Laicx;

    return-object p0
.end method

.method public final a(Ljava/lang/Integer;)Lcgf;
    .locals 2

    .line 43
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcgf;->a:Laicl;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 44
    iget v1, v0, Laicl;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Laicl;->a:I

    iput p1, v0, Laicl;->i:I

    :cond_0
    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcgf;
    .locals 1

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcgf;->a:Laicl;

    invoke-virtual {v0, p1}, Laicl;->a(Ljava/lang/String;)Laicl;

    :cond_0
    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ILafgu;)Lcgf;
    .locals 3

    .line 46
    sget-object v0, Lahzu;->g:Lahzu;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahzu;

    if-eqz p1, :cond_5

    iget v2, v1, Lahzu;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lahzu;->a:I

    iput-object p1, v1, Lahzu;->b:Ljava/lang/String;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahzu;

    iget v1, p1, Lahzu;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lahzu;->a:I

    iput-object p2, p1, Lahzu;->c:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lcgf;->a:Laicl;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Lahzu;

    if-eqz p3, :cond_4

    iget v1, p2, Lahzu;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p2, Lahzu;->a:I

    add-int/lit8 v1, p3, -0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iput v1, p2, Lahzu;->d:I

    invoke-static {p4}, Laffd;->a(Lafgu;)I

    move-result p2

    add-int/lit8 p3, p2, -0x1

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Lahzu;

    iget v1, p2, Lahzu;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p2, Lahzu;->a:I

    iput p3, p2, Lahzu;->e:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Lahzu;

    if-eqz p4, :cond_1

    iget p3, p2, Lahzu;->a:I

    or-int/lit8 p3, p3, 0x20

    iput p3, p2, Lahzu;->a:I

    iget p3, p4, Lafgu;->i:I

    iput p3, p2, Lahzu;->f:I

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lahzu;

    iput-object p2, p1, Laicl;->W:Lahzu;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_2
    throw v2

    :cond_3
    throw v2

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/Throwable;)Lcgf;
    .locals 1

    .line 47
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcgf;->a:Laicl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Laicl;->c(Ljava/lang/String;)Laicl;

    :cond_0
    return-object p0
.end method

.method public final a(Lohv;)Lcgf;
    .locals 1

    .line 48
    iget-object v0, p0, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->Y:Lohv;

    return-object p0
.end method

.method public final a(Z)Lcgf;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 49
    iget-object v0, p0, Lcgf;->a:Laicl;

    invoke-virtual {v0, p1}, Laicl;->a(Z)Laicl;

    return-object p0
.end method

.method public final a([B)Lcgf;
    .locals 2

    .line 50
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcgf;->a:Laicl;

    .line 52
    iget v1, v0, Laicl;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Laicl;->a:I

    iput-object p1, v0, Laicl;->g:[B

    :cond_0
    return-object p0
.end method

.method public final b(I)Lcgf;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcgf;->a:Laicl;

    .line 2
    iget v1, v0, Laicl;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Laicl;->a:I

    iput p1, v0, Laicl;->h:I

    :cond_0
    return-object p0
.end method

.method public final b(J)Lcgf;
    .locals 3

    .line 3
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcgf;->a:Laicl;

    invoke-virtual {v0, p1, p2}, Laicl;->a(J)Laicl;

    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/Integer;)Lcgf;
    .locals 2

    .line 4
    iget-object v0, p0, Lcgf;->a:Laicl;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 5
    iget v1, v0, Laicl;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Laicl;->a:I

    iput p1, v0, Laicl;->j:I

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcgf;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcgf;->a:Laicl;

    invoke-virtual {v0, p1}, Laicl;->b(Ljava/lang/String;)Laicl;

    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/Throwable;)Lcgf;
    .locals 2

    .line 7
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-static {p1, v1}, Laezz;->a(Ljava/lang/Throwable;Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcgf;->f(Ljava/lang/String;)Lcgf;

    return-object p0
.end method

.method public final b(Z)Lcgf;
    .locals 2

    .line 8
    iget-object v0, p0, Lcgf;->a:Laicl;

    .line 9
    iget v1, v0, Laicl;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Laicl;->a:I

    iput-boolean p1, v0, Laicl;->q:Z

    return-object p0
.end method

.method public final c(I)Lcgf;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    iget-object v0, p0, Lcgf;->a:Laicl;

    .line 2
    iget v1, v0, Laicl;->a:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, v0, Laicl;->a:I

    iput p1, v0, Laicl;->p:I

    :cond_0
    return-object p0
.end method

.method public final c(J)Lcgf;
    .locals 2

    .line 3
    iget-object v0, p0, Lcgf;->a:Laicl;

    .line 4
    iget v1, v0, Laicl;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Laicl;->b:I

    iput-wide p1, v0, Laicl;->aH:J

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcgf;
    .locals 3

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcgf;->a:Laicl;

    if-eqz p1, :cond_0

    .line 7
    iget v1, v0, Laicl;->a:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, v0, Laicl;->a:I

    iput-object p1, v0, Laicl;->s:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final d(I)Lcgf;
    .locals 4

    .line 1
    iget-object v0, p0, Lcgf;->a:Laicl;

    iget-object v1, v0, Laicl;->A:Lahvo;

    if-nez v1, :cond_0

    sget-object v1, Lahvo;->c:Lahvo;

    iput-object v1, v0, Laicl;->A:Lahvo;

    .line 2
    :cond_0
    iget-object v0, p0, Lcgf;->a:Laicl;

    iget-object v1, v0, Laicl;->A:Lahvo;

    const/4 v2, 0x5

    .line 3
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 4
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Lahvo;

    iget v3, v1, Lahvo;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lahvo;->a:I

    iput p1, v1, Lahvo;->b:I

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahvo;

    iput-object p1, v0, Laicl;->A:Lahvo;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcgf;
    .locals 3

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcgf;->a:Laicl;

    if-eqz p1, :cond_0

    .line 7
    iget v1, v0, Laicl;->a:I

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    iput v1, v0, Laicl;->a:I

    iput-object p1, v0, Laicl;->u:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final e(I)Lcgf;
    .locals 2

    .line 1
    iget-object v0, p0, Lcgf;->a:Laicl;

    .line 2
    iput p1, v0, Laicl;->K:I

    iget p1, v0, Laicl;->a:I

    const/high16 v1, 0x80000

    or-int/2addr p1, v1

    iput p1, v0, Laicl;->a:I

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcgf;
    .locals 3

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcgf;->a:Laicl;

    if-eqz p1, :cond_0

    .line 5
    iget v1, v0, Laicl;->a:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, v0, Laicl;->a:I

    iput-object p1, v0, Laicl;->y:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final f(I)Lcgf;
    .locals 2

    .line 1
    sget-object v0, Lffb;->kM:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcgf;->a:Laicl;

    .line 4
    iput p1, v0, Laicl;->ae:I

    iget p1, v0, Laicl;->a:I

    const/high16 v1, 0x1000000

    or-int/2addr p1, v1

    iput p1, v0, Laicl;->a:I

    :cond_0
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcgf;
    .locals 3

    .line 5
    iget-object v0, p0, Lcgf;->a:Laicl;

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Lffb;->hH:Lacuw;

    .line 7
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    iget v1, v0, Laicl;->a:I

    const/high16 v2, 0x100000

    or-int/2addr v1, v2

    iput v1, v0, Laicl;->a:I

    iput-object p1, v0, Laicl;->M:Ljava/lang/String;

    return-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final g(I)Lcgf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcgf;->a:Laicl;

    iget-object v0, v0, Laicl;->aL:Laica;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Laica;

    invoke-direct {v0}, Laica;-><init>()V

    :cond_0
    iput p1, v0, Laica;->b:I

    iget p1, v0, Laica;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Laica;->a:I

    iget-object p1, p0, Lcgf;->a:Laicl;

    iput-object v0, p1, Laicl;->aL:Laica;

    return-object p0
.end method

.method public final h(I)Lcgf;
    .locals 3

    iget-object v0, p0, Lcgf;->a:Laicl;

    iget-object v0, v0, Laicl;->aL:Laica;

    if-nez v0, :cond_0

    new-instance v0, Laica;

    invoke-direct {v0}, Laica;-><init>()V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    throw v1

    :cond_2
    :goto_0
    iput-object v1, v0, Laica;->c:Ljava/lang/Integer;

    iget p1, v0, Laica;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Laica;->a:I

    iget-object p1, p0, Lcgf;->a:Laicl;

    iput-object v0, p1, Laicl;->aL:Laica;

    return-object p0
.end method

.method public final i(I)Lcgf;
    .locals 1

    iget-object v0, p0, Lcgf;->a:Laicl;

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Laicl;->aZ:Ljava/lang/Integer;

    iget p1, v0, Laicl;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v0, Laicl;->b:I

    return-object p0
.end method

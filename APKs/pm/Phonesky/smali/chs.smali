.class public final Lchs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchs;->a:Laijq;

    iput-object p2, p0, Lchs;->b:Laijq;

    iput-object p3, p0, Lchs;->c:Laijq;

    return-void
.end method

.method private final a()Lcgf;
    .locals 2

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->cZ:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-direct {p0}, Lchs;->b()Lahtk;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcgf;->a(Lahtk;)Lcgf;

    return-object v0
.end method

.method private final b()Lahtk;
    .locals 1

    .line 1
    iget-object v0, p0, Lchs;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpc;

    invoke-virtual {v0}, Lmpc;->a()Landroid/net/NetworkInfo;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lahvk;->a(Landroid/net/NetworkInfo;)Lahtk;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lchz;Lahzf;)Lchz;
    .locals 2

    .line 2
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lchs;->a(Lchz;Lahzf;ILjava/lang/String;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lchz;Lahzf;I)Lchz;
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lchs;->a(Lchz;Lahzf;ILjava/lang/String;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lchz;Lahzf;ILjava/lang/String;)Lchz;
    .locals 6

    .line 4
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lchs;->a(Lchz;Lahzf;ILjava/lang/String;[B)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lchz;Lahzf;ILjava/lang/String;[B)Lchz;
    .locals 11

    .line 5
    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    .line 6
    invoke-virtual/range {v0 .. v10}, Lchs;->a(Lchz;Lahzf;ILjava/lang/String;[BJ[B[BZ)Lchz;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lchz;Lahzf;ILjava/lang/String;[BJ[B[BZ)Lchz;
    .locals 1

    .line 7
    new-instance v0, Lcgf;

    invoke-direct {v0, p2}, Lcgf;-><init>(Lahzf;)V

    const/4 p2, -0x1

    if-eq p3, p2, :cond_0

    .line 8
    invoke-virtual {v0, p3}, Lcgf;->e(I)Lcgf;

    :cond_0
    if-eqz p4, :cond_1

    .line 9
    invoke-virtual {v0, p4}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 10
    :cond_1
    invoke-direct {p0}, Lchs;->b()Lahtk;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcgf;->a(Lahtk;)Lcgf;

    if-eqz p5, :cond_2

    .line 11
    invoke-virtual {v0, p5}, Lcgf;->a([B)Lcgf;

    :cond_2
    if-eqz p8, :cond_3

    .line 12
    iget-object p2, v0, Lcgf;->a:Laicl;

    .line 14
    iget p3, p2, Laicl;->a:I

    const/high16 p4, 0x8000000

    or-int/2addr p3, p4

    iput p3, p2, Laicl;->a:I

    iput-object p8, p2, Laicl;->ak:[B

    :cond_3
    if-eqz p9, :cond_4

    .line 32
    iget-object p2, v0, Lcgf;->a:Laicl;

    .line 34
    iget p3, p2, Laicl;->a:I

    const/high16 p4, 0x10000000

    or-int/2addr p3, p4

    iput p3, p2, Laicl;->a:I

    iput-object p9, p2, Laicl;->al:[B

    :cond_4
    if-eqz p10, :cond_5

    .line 16
    iget-object p2, v0, Lcgf;->a:Laicl;

    .line 17
    iget p3, p2, Laicl;->a:I

    const/high16 p4, 0x40000000    # 2.0f

    or-int/2addr p3, p4

    iput p3, p2, Laicl;->a:I

    const/4 p3, 0x1

    iput-boolean p3, p2, Laicl;->au:Z

    .line 18
    :cond_5
    iget-object p2, p0, Lchs;->b:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnir;

    sget-object p3, Lnow;->b:Ljava/lang/String;

    const-string p4, "CacheAndSync"

    invoke-interface {p2, p4, p3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    .line 21
    :cond_6
    sget-object p2, Lahvs;->p:Lahvs;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    .line 22
    sget-object p3, Lfko;->c:Lffq;

    .line 23
    invoke-virtual {p3}, Lffq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Lahvv;->a(I)Lahvv;

    move-result-object p3

    .line 24
    invoke-static {p3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p3

    sget-object p4, Lahvv;->a:Lahvv;

    .line 25
    invoke-virtual {p3, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lahvv;

    .line 26
    invoke-virtual {p2, p3}, Lafjy;->a(Lahvv;)Lafjy;

    sget-object p3, Lfko;->i:Lffq;

    .line 27
    invoke-virtual {p3}, Lffq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    .line 28
    invoke-virtual {p2, p3, p4}, Lafjy;->S(J)Lafjy;

    iget-object p3, p0, Lchs;->a:Laijq;

    .line 29
    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbae;

    invoke-static {p3}, Lfnz;->a(Lbae;)Z

    move-result p3

    .line 30
    invoke-virtual {p2, p3}, Lafjy;->G(Z)Lafjy;

    .line 31
    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lahvs;

    invoke-virtual {v0, p2}, Lcgf;->a(Lahvs;)Lcgf;

    .line 19
    :goto_0
    iget-object p2, v0, Lcgf;->a:Laicl;

    .line 20
    invoke-virtual {p1, p2, p6, p7}, Lchz;->a(Laicl;J)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lchz;Lahzf;I[B[BZ)Lchz;
    .locals 11

    .line 35
    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    .line 36
    invoke-virtual/range {v0 .. v10}, Lchs;->a(Lchz;Lahzf;ILjava/lang/String;[BJ[B[BZ)Lchz;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lchz;Ljava/lang/String;)Lchz;
    .locals 1

    .line 37
    invoke-direct {p0}, Lchs;->a()Lcgf;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lchz;Ljava/lang/String;)Lchz;
    .locals 3

    .line 3
    invoke-direct {p0}, Lchs;->a()Lcgf;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "_started"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 4
    iget-object p2, v0, Lcgf;->a:Laicl;

    .line 5
    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lchz;Ljava/lang/String;)Lchz;
    .locals 3

    .line 1
    invoke-direct {p0}, Lchs;->a()Lcgf;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "_finished"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1
    :goto_0
    invoke-virtual {v0, v1}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 2
    iget-object p2, v0, Lcgf;->a:Laicl;

    .line 3
    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    move-result-object p1

    return-object p1
.end method

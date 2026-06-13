.class public final Lqci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqce;


# instance fields
.field private final a:Lqcd;


# direct methods
.method constructor <init>(Lqcd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqci;->a:Lqcd;

    return-void
.end method

.method private static a(Lahko;IJ)Lagzx;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lagzx;->e:Lagzx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    iget-object p0, p0, Lahko;->b:Lagzz;

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lagzz;->c:Lagzz;

    .line 5
    :cond_0
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lagzx;

    if-eqz p0, :cond_1

    .line 6
    iput-object p0, v1, Lagzx;->b:Lagzz;

    iget p0, v1, Lagzx;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lagzx;->a:I

    .line 7
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p0, v0, Lafjy;->a:Lafjz;

    check-cast p0, Lagzx;

    .line 8
    iget v1, p0, Lagzx;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lagzx;->a:I

    iput p1, p0, Lagzx;->d:I

    .line 9
    sget-object p0, Lafmu;->c:Lafmu;

    invoke-virtual {p0}, Lafjz;->i()Lafjy;

    move-result-object p0

    .line 10
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lafjy;->K(J)Lafjy;

    .line 11
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lagzx;

    .line 12
    invoke-virtual {p0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lafmu;

    iput-object p0, p1, Lagzx;->c:Lafmu;

    iget p0, p1, Lagzx;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lagzx;->a:I

    .line 13
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lagzx;

    return-object p0

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method private final a(Ljava/lang/String;Lahko;Lffn;Lffn;)V
    .locals 5

    .line 16
    invoke-virtual {p3, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p3

    invoke-virtual {p3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 17
    invoke-virtual {p4, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p4

    invoke-virtual {p4}, Lffq;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p2, p4, v0, v1}, Lqci;->a(Lahko;IJ)Lagzx;

    move-result-object p2

    iget-object p4, p0, Lqci;->a:Lqcd;

    invoke-virtual {p4, p1}, Lqcd;->a(Ljava/lang/String;)Lqbz;

    move-result-object p1

    invoke-virtual {p1, p2}, Lqbz;->a(Lagzx;)V

    invoke-virtual {p3}, Lffq;->c()V

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;Lffn;)V
    .locals 0

    .line 18
    invoke-virtual {p1, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-virtual {p0}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lahko;)Laerx;
    .locals 3

    .line 19
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_7

    .line 22
    iget v2, p3, Lahko;->a:I

    and-int/2addr v2, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 40
    :cond_1
    sget-object p1, Lffc;->cG:Lffn;

    sget-object v2, Lffc;->cF:Lffn;

    invoke-direct {p0, p2, p3, p1, v2}, Lqci;->a(Ljava/lang/String;Lahko;Lffn;Lffn;)V

    goto :goto_0

    .line 41
    :cond_2
    sget-object p1, Lffc;->cE:Lffn;

    sget-object v2, Lffc;->cC:Lffn;

    invoke-direct {p0, p2, p3, p1, v2}, Lqci;->a(Ljava/lang/String;Lahko;Lffn;Lffn;)V

    .line 24
    :goto_0
    iget-object p1, p0, Lqci;->a:Lqcd;

    invoke-virtual {p1, p2}, Lqcd;->a(Ljava/lang/String;)Lqbz;

    move-result-object p1

    .line 25
    iget-object p2, p3, Lahko;->b:Lagzz;

    if-nez p2, :cond_3

    .line 26
    sget-object p2, Lagzz;->c:Lagzz;

    .line 27
    :cond_3
    iget-object p2, p2, Lagzz;->b:Ljava/lang/String;

    .line 28
    iget-object p3, p1, Lqbz;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object p1, p1, Lqbz;->e:Lafjy;

    invoke-virtual {p1}, Lafjy;->N()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagzx;

    .line 29
    iget-object v2, v2, Lagzx;->b:Lagzz;

    if-nez v2, :cond_5

    .line 30
    sget-object v2, Lagzz;->c:Lagzz;

    .line 31
    :cond_5
    iget-object v2, v2, Lagzz;->b:Ljava/lang/String;

    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    monitor-exit p3

    goto :goto_1

    .line 36
    :cond_6
    monitor-exit p3

    const/4 v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 21
    :cond_7
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b(ILjava/lang/String;Lahko;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqci;->a:Lqcd;

    invoke-virtual {v0, p2}, Lqcd;->a(Ljava/lang/String;)Lqbz;

    move-result-object v0

    .line 2
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    const/4 v3, 0x1

    .line 3
    invoke-static {p3, v3, v1, v2}, Lqci;->a(Lahko;IJ)Lagzx;

    move-result-object p3

    .line 4
    invoke-virtual {v0, p3}, Lqbz;->a(Lagzx;)V

    if-eq p1, v3, :cond_1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    return-void

    .line 5
    :cond_0
    sget-object p1, Lffc;->cF:Lffn;

    invoke-static {p2, p1}, Lqci;->a(Ljava/lang/String;Lffn;)V

    return-void

    .line 6
    :cond_1
    sget-object p1, Lffc;->cC:Lffn;

    invoke-static {p2, p1}, Lqci;->a(Ljava/lang/String;Lffn;)V

    return-void
.end method

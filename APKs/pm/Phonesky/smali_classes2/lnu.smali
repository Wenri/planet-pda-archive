.class public final Llnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llnr;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lckz;

.field private final c:Laijq;

.field private final d:Labue;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lckz;Laijq;Labue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnu;->a:Ljava/lang/String;

    iput-object p2, p0, Llnu;->b:Lckz;

    iput-object p3, p0, Llnu;->c:Laijq;

    .line 2
    iput-object p4, p0, Llnu;->d:Labue;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method private static a(Lafhe;J)Lafhe;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lafhe;->b:Lafhe;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    iget-object p0, p0, Lafhe;->a:Lafko;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafhf;

    sget-object v2, Lafhf;->d:Lafhf;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    iget-object v3, v1, Lafhf;->b:Lafkl;

    invoke-virtual {v2, v3}, Lafjy;->h(Ljava/lang/Iterable;)Lafjy;

    .line 7
    sget-object v3, Lafhc;->c:Lafhc;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 8
    iget-object v1, v1, Lafhf;->c:Lafhc;

    if-nez v1, :cond_0

    .line 9
    sget-object v1, Lafhc;->c:Lafhc;

    .line 10
    :cond_0
    iget-wide v4, v1, Lafhc;->b:J

    .line 11
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v1, v3, Lafjy;->a:Lafjz;

    check-cast v1, Lafhc;

    .line 12
    iget v6, v1, Lafhc;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v1, Lafhc;->a:I

    add-long/2addr v4, p1

    iput-wide v4, v1, Lafhc;->b:J

    .line 13
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Lafhf;

    .line 14
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lafhc;

    iput-object v3, v1, Lafhf;->c:Lafhc;

    iget v3, v1, Lafhf;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lafhf;->a:I

    .line 15
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lafhf;

    .line 16
    invoke-virtual {v0, v1}, Lafjy;->a(Lafhf;)Lafjy;

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lafhe;

    return-object p0
.end method


# virtual methods
.method public final a(Lafho;)V
    .locals 8

    .line 19
    .line 20
    iget-object v0, p1, Lafho;->d:Lafhp;

    if-nez v0, :cond_0

    .line 21
    sget-object v0, Lafhp;->d:Lafhp;

    .line 22
    :cond_0
    iget-object v1, p1, Lafho;->e:Lafhm;

    if-nez v1, :cond_1

    .line 23
    sget-object v1, Lafhm;->d:Lafhm;

    .line 24
    :cond_1
    iget v2, p1, Lafho;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    .line 25
    iget-object v3, p1, Lafho;->c:Ljava/lang/Object;

    check-cast v3, Lafhb;

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    const/4 v5, 0x4

    if-ne v2, v5, :cond_3

    .line 26
    iget-object p1, p1, Lafho;->c:Ljava/lang/Object;

    check-cast p1, Lafin;

    .line 27
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object v4

    .line 28
    :cond_3
    iget-object p1, p0, Llnu;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llnc;

    .line 29
    new-instance v2, Llnb;

    invoke-direct {v2}, Llnb;-><init>()V

    iget-object v5, p0, Llnu;->a:Ljava/lang/String;

    iput-object v5, v2, Llnb;->b:Ljava/lang/String;

    iput-object v0, v2, Llnb;->a:Lafhp;

    iget-object v0, p0, Llnu;->b:Lckz;

    invoke-interface {v0}, Lckz;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Llnb;->c:Ljava/lang/String;

    iget-object v0, p0, Llnu;->b:Lckz;

    invoke-interface {v0}, Lckz;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Llnb;->d:Ljava/lang/String;

    .line 30
    iget-object v0, p0, Llnu;->d:Labue;

    invoke-interface {v0}, Labue;->a()J

    move-result-wide v5

    .line 31
    sget-object v0, Lafhm;->d:Lafhm;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 32
    iget-object v7, v1, Lafhm;->b:Lafhe;

    if-nez v7, :cond_4

    .line 33
    sget-object v7, Lafhe;->b:Lafhe;

    .line 34
    :cond_4
    invoke-static {v7, v5, v6}, Llnu;->a(Lafhe;J)Lafhe;

    move-result-object v7

    .line 35
    invoke-virtual {v0, v7}, Lafjy;->a(Lafhe;)Lafjy;

    iget-object v1, v1, Lafhm;->c:Lafhe;

    if-nez v1, :cond_5

    sget-object v1, Lafhe;->b:Lafhe;

    :cond_5
    invoke-static {v1, v5, v6}, Llnu;->a(Lafhe;J)Lafhe;

    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lafjy;->b(Lafhe;)Lafjy;

    .line 39
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lafhm;

    .line 40
    invoke-interface {p1, v2, v0, v3, v4}, Llnc;->a(Llnb;Lafhm;Lafhb;[B)V

    return-void
.end method

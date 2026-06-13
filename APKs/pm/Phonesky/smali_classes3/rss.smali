.class public final Lrss;
.super Lqoc;
.source "SourceFile"


# instance fields
.field private p:Lrsz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Ljbl;Lcim;Lchz;ZLrj;)V
    .locals 8

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p3

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    new-instance p3, Laewt;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Laewt;-><init>(I)V

    iput-object p3, p0, Lqle;->k:Laewt;

    iput-object p1, p0, Lqoc;->b:Landroid/content/Context;

    iput-object p2, p0, Lqoc;->c:Lmld;

    iput-object p5, p0, Lqoc;->f:Lchz;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e062c

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 3

    .line 3
    check-cast p1, Lrsx;

    .line 4
    iget-object p2, p0, Lrss;->p:Lrsz;

    if-nez p2, :cond_0

    new-instance p2, Lrsz;

    invoke-direct {p2}, Lrsz;-><init>()V

    iput-object p2, p0, Lrss;->p:Lrsz;

    .line 5
    :cond_0
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 6
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 7
    invoke-virtual {p2}, Lhdc;->cL()Lonn;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lonn;->ba:Lahmh;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lrss;->p:Lrsz;

    .line 9
    iget-object v1, p2, Lahmh;->c:Lagep;

    if-nez v1, :cond_2

    .line 10
    sget-object v1, Lagep;->d:Lagep;

    .line 11
    :cond_2
    iget-wide v1, v1, Lagep;->b:J

    .line 12
    iput-wide v1, v0, Lrsz;->e:J

    iget-object v0, p0, Lrss;->p:Lrsz;

    .line 13
    iget-object v1, p2, Lahmh;->b:Lafko;

    .line 14
    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lrsr;->a:Lj$/util/function/Function;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 15
    iget-object v2, p2, Lahmh;->b:Lafko;

    invoke-interface {v2}, Lafko;->size()I

    move-result v2

    .line 16
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lrsz;->a:[Ljava/lang/String;

    iget-object v0, p0, Lrss;->p:Lrsz;

    .line 17
    iget-object v1, p2, Lahmh;->b:Lafko;

    .line 18
    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lrsu;->a:Lj$/util/function/Function;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 19
    iget-object v2, p2, Lahmh;->b:Lafko;

    invoke-interface {v2}, Lafko;->size()I

    move-result v2

    .line 20
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lrsz;->b:[Ljava/lang/String;

    iget-object v0, p0, Lrss;->p:Lrsz;

    .line 21
    iget-object v1, p2, Lahmh;->b:Lafko;

    .line 22
    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lrst;->a:Lj$/util/function/Function;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 23
    iget-object v2, p2, Lahmh;->b:Lafko;

    invoke-interface {v2}, Lafko;->size()I

    move-result v2

    .line 24
    new-array v2, v2, [Ljava/lang/Long;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Long;

    iput-object v1, v0, Lrsz;->c:[Ljava/lang/Long;

    iget-object v0, p0, Lrss;->p:Lrsz;

    .line 25
    iget-object v1, p2, Lahmh;->b:Lafko;

    .line 26
    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lrsw;->a:Lj$/util/function/Function;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 27
    iget-object p2, p2, Lahmh;->b:Lafko;

    invoke-interface {p2}, Lafko;->size()I

    move-result p2

    .line 28
    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {v1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, v0, Lrsz;->d:[Ljava/lang/String;

    .line 29
    invoke-interface {p1}, Lrsx;->b()V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lrsx;

    invoke-interface {p1}, Lrsx;->G_()V

    return-void
.end method

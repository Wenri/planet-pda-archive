.class public final Lsvb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lchz;

.field private final b:Lmld;

.field private final c:Lntu;

.field private final d:Lnud;


# direct methods
.method constructor <init>(Lchz;Lmld;Lntu;Lnud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvb;->a:Lchz;

    iput-object p2, p0, Lsvb;->b:Lmld;

    iput-object p3, p0, Lsvb;->c:Lntu;

    .line 2
    iput-object p4, p0, Lsvb;->d:Lnud;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lhdc;ZZ)Lsuz;
    .locals 8

    .line 1
    new-instance v0, Lsuz;

    invoke-direct {v0}, Lsuz;-><init>()V

    .line 2
    invoke-virtual {p2}, Lhdc;->aM()I

    move-result v1

    const/16 v2, 0xc

    if-eq v1, v2, :cond_2

    .line 3
    sget-object v1, Lahqn;->h:Lahqn;

    invoke-virtual {p2, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p2}, Lhdc;->aP()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    new-array p3, p3, [Luwj;

    const/4 v1, 0x0

    iget-object v2, p0, Lsvb;->d:Lnud;

    const/4 v6, 0x1

    .line 9
    invoke-static {p2}, Ljda;->a(Lhdc;)Lahqi;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    .line 10
    invoke-virtual/range {v2 .. v7}, Lnud;->a(Landroid/content/Context;Lhdc;ZZLahqi;)Luwj;

    move-result-object p1

    aput-object p1, p3, v1

    .line 11
    invoke-static {p3}, Laejo;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-object p1, v0, Lsuz;->b:Ljava/util/List;

    .line 5
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lhdc;->aR()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lahqn;->b:Lahqn;

    invoke-virtual {p2, p1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lsva;->a:Lj$/util/function/Function;

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    .line 6
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lsuz;->c:Ljava/util/List;

    .line 7
    :cond_3
    iget-object p1, v0, Lsuz;->c:Ljava/util/List;

    if-nez p1, :cond_4

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object p1

    iput-object p1, v0, Lsuz;->c:Ljava/util/List;

    :cond_4
    return-object v0
.end method

.method public final a(Lhdc;ILaeie;Lchk;)V
    .locals 8

    .line 14
    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    invoke-virtual {v0, p2}, Laicv;->b(I)Laicv;

    invoke-virtual {p4, v0}, Lchk;->a(Laicv;)V

    iget-object v0, p0, Lsvb;->a:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p4}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object v2, p0, Lsvb;->b:Lmld;

    sget-object p4, Lahqn;->b:Lahqn;

    invoke-virtual {p1, p4}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    move v6, p2

    move-object v7, p3

    .line 15
    invoke-interface/range {v2 .. v7}, Lmld;->a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lhdc;ZZ)Lnts;
    .locals 10

    .line 1
    invoke-virtual {p2}, Lhdc;->aP()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsvb;->c:Lntu;

    sget-object v0, Lahqn;->h:Lahqn;

    .line 2
    invoke-virtual {p2, v0}, Lhdc;->d(Lahqn;)Lahqi;

    move-result-object v0

    .line 3
    iget-object v3, v0, Lahqi;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {p2}, Lhdc;->ap()Z

    move-result v6

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v7

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v8

    iget-object v9, p0, Lsvb;->a:Lchz;

    move-object v2, p1

    move v4, p3

    move v5, p4

    .line 5
    invoke-interface/range {v1 .. v9}, Lntu;->a(Landroid/content/Context;Ljava/lang/String;ZZZLafgu;[BLchz;)Lnts;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

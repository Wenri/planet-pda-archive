.class public final Lrdk;
.super Lqoc;
.source "SourceFile"


# instance fields
.field private p:Lrdp;


# direct methods
.method constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lrj;)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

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

    const p1, 0x7f0e02f1

    return p1
.end method

.method public final a(Lhck;)V
    .locals 3

    .line 3
    .line 4
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 6
    new-instance v0, Lrdp;

    invoke-direct {v0}, Lrdp;-><init>()V

    iput-object v0, p0, Lrdk;->p:Lrdp;

    iget-object v0, p0, Lrdk;->p:Lrdp;

    invoke-virtual {p1}, Lhdc;->aQ()Lahqi;

    move-result-object v1

    iput-object v1, v0, Lrdp;->a:Lahqi;

    iget-object v0, p0, Lrdk;->p:Lrdp;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrdp;->b:Ljava/lang/String;

    iget-object v0, p0, Lrdk;->p:Lrdp;

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lrdp;->i:[B

    .line 7
    invoke-virtual {p1}, Lhdc;->cL()Lonn;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lonn;->aI:Lahds;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lrdk;->p:Lrdp;

    .line 9
    iget-object v1, p1, Lahds;->d:Lafko;

    .line 10
    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lrdj;->a:Lj$/util/function/Function;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lrdp;->c:Ljava/util/List;

    iget-object v0, p0, Lrdk;->p:Lrdp;

    .line 11
    iget-object v1, p1, Lahds;->f:Lafko;

    .line 12
    invoke-static {v1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lrdm;->a:Lj$/util/function/Function;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lrdp;->h:Ljava/util/List;

    iget-object v0, p0, Lrdk;->p:Lrdp;

    .line 13
    iget-object v1, p1, Lahds;->e:Ljava/lang/String;

    .line 14
    invoke-static {v1}, Lqi;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    iput-object v1, v0, Lrdp;->e:Ljava/lang/CharSequence;

    iget v0, p1, Lahds;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lrdk;->p:Lrdp;

    .line 16
    iget-object p1, p1, Lahds;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 17
    iput-object p1, v0, Lrdp;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 18
    iget-object v0, p0, Lrdk;->p:Lrdp;

    .line 19
    iget-object p1, p1, Lahds;->c:Ljava/lang/Object;

    check-cast p1, Lahdr;

    .line 20
    iget-object v2, p1, Lahdr;->b:Ljava/lang/String;

    .line 21
    iput-object v2, v0, Lrdp;->f:Ljava/lang/String;

    .line 22
    iget v2, p1, Lahdr;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 23
    iget-object p1, p1, Lahdr;->c:Lahqi;

    if-nez p1, :cond_2

    .line 24
    sget-object p1, Lahqi;->k:Lahqi;

    .line 25
    :cond_2
    iput-object p1, v0, Lrdp;->g:Lahqi;

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 28
    check-cast p1, Lrdn;

    .line 29
    iget-object p2, p0, Lrdk;->p:Lrdp;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, v0}, Lrdn;->a(Lrdp;Lcim;)V

    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lrdn;

    invoke-interface {p1}, Lrdn;->G_()V

    return-void
.end method

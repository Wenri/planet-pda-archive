.class public final Lrir;
.super Lrzb;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lsjo;Lcim;Lqof;Ljbl;Lchz;Lrj;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lrzb;-><init>(Landroid/content/Context;Lmld;Lsjo;Lcim;Lqof;Ljbl;Lchz;Lrj;)V

    return-void
.end method


# virtual methods
.method protected final a(Ljdg;)V
    .locals 0

    .line 1
    check-cast p1, Lris;

    invoke-interface {p1}, Lris;->G_()V

    return-void
.end method

.method protected final a(Ljdg;ILhdc;)V
    .locals 2

    .line 2
    check-cast p1, Lris;

    .line 3
    new-instance p2, Lriu;

    invoke-direct {p2}, Lriu;-><init>()V

    invoke-virtual {p3}, Lhdc;->j()I

    move-result v0

    iput v0, p2, Lriu;->a:I

    invoke-virtual {p3}, Lhdc;->aQ()Lahqi;

    move-result-object v0

    iput-object v0, p2, Lriu;->b:Lahqi;

    invoke-virtual {p3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lriu;->c:Ljava/lang/String;

    invoke-virtual {p3}, Lhdc;->a()[B

    move-result-object v0

    iput-object v0, p2, Lriu;->f:[B

    .line 4
    iget-object p3, p3, Lhdc;->a:Loit;

    iget-object p3, p3, Loit;->u:Lohc;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lohc;->X:Lahhb;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    .line 5
    iget-object v0, p3, Lahhb;->b:Lafko;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p2, Lriu;->d:[Ljava/lang/String;

    .line 7
    iget-object v0, p3, Lahhb;->c:Ljava/lang/String;

    .line 8
    iput-object v0, p2, Lriu;->e:Ljava/lang/String;

    .line 9
    iget v0, p3, Lahhb;->d:I

    invoke-static {v0}, Lahhj;->b(I)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 10
    :cond_1
    iput v0, p2, Lriu;->h:I

    .line 11
    iget-object p3, p3, Lahhb;->e:Ljava/lang/String;

    .line 12
    iput-object p3, p2, Lriu;->g:Ljava/lang/String;

    .line 13
    :cond_2
    invoke-interface {p1, p2, p0}, Lris;->a(Lriu;Lcim;)V

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x1e4

    return v0
.end method

.method protected final h()I
    .locals 1

    const v0, 0x7f0e040e

    return v0
.end method

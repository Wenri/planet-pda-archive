.class public final Lgls;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Ljal;


# instance fields
.field private final j:Lijv;

.field private final k:Lfhk;

.field private final l:Lntu;

.field private m:Lnts;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lijv;Lntu;Lfhk;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgls;->j:Lijv;

    iput-object p9, p0, Lgls;->k:Lfhk;

    new-instance p1, Ltlv;

    invoke-direct {p1}, Ltlv;-><init>()V

    iput-object p8, p0, Lgls;->l:Lntu;

    return-void
.end method

.method private final a(Lhdc;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgls;->j:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0e855

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgls;->k:Lfhk;

    invoke-virtual {v0, p1}, Lfhk;->f(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a(ILcim;Laeie;)V
    .locals 6

    .line 2
    iget-object p3, p0, Lftz;->i:Ltks;

    if-eqz p3, :cond_0

    check-cast p3, Lglr;

    iget-object p3, p3, Lglr;->a:Lhdc;

    if-eqz p3, :cond_0

    iget-object v0, p0, Lftz;->g:Lmld;

    sget-object v1, Lahqn;->b:Lahqn;

    invoke-virtual {p3, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lglr;

    iget-object p3, p3, Lglr;->a:Lhdc;

    invoke-virtual {p3}, Lhdc;->f()Lafgu;

    move-result-object v2

    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lglr;

    iget-object p3, p3, Lglr;->a:Lhdc;

    invoke-virtual {p3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    .line 3
    sget-object v5, Laeko;->a:Laeie;

    move v4, p1

    .line 4
    invoke-interface/range {v0 .. v5}, Lmld;->a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V

    .line 5
    iget-object p1, p0, Lftz;->f:Lchz;

    new-instance p3, Lcgg;

    invoke-direct {p3, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, p3}, Lchz;->a(Lcgg;)Lchz;

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Lcim;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lgls;->m:Lnts;

    invoke-virtual {v0, p1, p2}, Lnts;->a(Landroid/view/View;Lcim;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 10

    .line 7
    check-cast p1, Lglv;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lglr;

    iget-object v0, p2, Lglr;->a:Lhdc;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ltlv;->a(Lhdc;IZIIZI)Ljak;

    move-result-object p2

    .line 8
    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    .line 9
    iget v0, p2, Ljak;->f:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 10
    iget-object v2, p2, Ljak;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljam;

    iget-object v2, p0, Lgls;->l:Lntu;

    iget-object v3, v0, Ljam;->c:Ljava/lang/String;

    const/4 v4, 0x0

    iget-boolean v5, v0, Ljam;->e:Z

    iget-boolean v6, v0, Ljam;->d:Z

    iget-object v7, v0, Ljam;->f:Lafgu;

    const/4 v8, 0x0

    iget-object v9, p0, Lftz;->f:Lchz;

    move-object v0, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-interface/range {v0 .. v8}, Lntu;->a(Landroid/content/Context;Ljava/lang/String;ZZZLafgu;[BLchz;)Lnts;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object v0, p0, Lgls;->m:Lnts;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lglv;->a(Ljak;Ljal;Lcim;)V

    .line 12
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 14
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lgls;->a(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lhdc;->aR()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 15
    new-instance p1, Lglr;

    invoke-direct {p1}, Lglr;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lglr;

    iput-object p2, p1, Lglr;->a:Lhdc;

    nop

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e04ac

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lglr;

    iget-object v0, v0, Lglr;->a:Lhdc;

    invoke-direct {p0, v0}, Lgls;->a(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

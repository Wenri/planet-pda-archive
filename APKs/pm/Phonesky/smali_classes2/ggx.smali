.class public final Lggx;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Ljal;


# instance fields
.field private final j:Lijv;

.field private final k:Lntu;

.field private l:Lnts;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lijv;Lntu;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lggx;->j:Lijv;

    iput-object p8, p0, Lggx;->k:Lntu;

    new-instance p1, Ltlv;

    invoke-direct {p1}, Ltlv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcim;Laeie;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lggz;

    .line 2
    iget-object v0, v0, Lggz;->a:Lhdc;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lggz;

    .line 4
    iget-object p2, p2, Lggz;->a:Lhdc;

    .line 5
    sget-object v0, Lahqn;->b:Lahqn;

    invoke-virtual {p2, v0}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v3

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lggz;

    .line 6
    iget-object p2, p2, Lggz;->a:Lhdc;

    .line 7
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v4

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lggz;

    .line 8
    iget-object p2, p2, Lggz;->a:Lhdc;

    .line 9
    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    move v6, p1

    move-object v7, p3

    .line 10
    invoke-interface/range {v2 .. v7}, Lmld;->a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Lcim;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lggx;->l:Lnts;

    invoke-virtual {v0, p1, p2}, Lnts;->a(Landroid/view/View;Lcim;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 10

    .line 12
    check-cast p1, Lghb;

    .line 13
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lggz;

    iget-object v0, p2, Lggz;->a:Lhdc;

    iget-object p2, p0, Lggx;->j:Lijv;

    .line 15
    invoke-interface {p2}, Lijv;->a()Lijy;

    move-result-object p2

    const-wide/32 v1, 0xc100fa

    invoke-interface {p2, v1, v2}, Lijy;->a(J)Z

    move-result v2

    const/4 v1, 0x1

    const v3, 0x7f0e0251

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 16
    invoke-static/range {v0 .. v6}, Ltlv;->a(Lhdc;IZIIZI)Ljak;

    move-result-object p2

    .line 17
    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    .line 18
    iget v0, p2, Ljak;->f:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 19
    iget-object v2, p2, Ljak;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljam;

    .line 20
    iget-object v2, p0, Lggx;->k:Lntu;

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

    .line 21
    :goto_0
    iput-object v0, p0, Lggx;->l:Lnts;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lghb;->a(Ljak;Ljal;Lcim;)V

    .line 22
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 24
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    new-instance p1, Lggz;

    invoke-direct {p1}, Lggz;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    .line 25
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lggz;

    .line 26
    iget-object p1, p1, Lggz;->a:Lhdc;

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p1}, Lhdc;->aR()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget-object p4, p0, Lftz;->i:Ltks;

    check-cast p4, Lggz;

    .line 28
    iput-object p2, p4, Lggz;->a:Lhdc;

    if-nez p1, :cond_3

    .line 29
    invoke-virtual {p2}, Lhdc;->aR()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0, p3}, Lfuc;->a(Lftz;Z)V

    :cond_3
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0253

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

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

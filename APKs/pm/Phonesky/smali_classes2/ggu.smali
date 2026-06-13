.class public final Lggu;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Ljal;


# instance fields
.field private final j:Lijv;

.field private final k:Lntu;

.field private l:Lnts;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lijv;Lntu;Lrj;)V
    .locals 7

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p8

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p6, p0, Lggu;->j:Lijv;

    new-instance p1, Ltlv;

    invoke-direct {p1}, Ltlv;-><init>()V

    iput-object p7, p0, Lggu;->k:Lntu;

    return-void
.end method


# virtual methods
.method public final a(ILcim;Laeie;)V
    .locals 7

    .line 1
    iget-object p3, p0, Lftz;->i:Ltks;

    if-eqz p3, :cond_0

    check-cast p3, Lggw;

    iget-object p3, p3, Lggw;->a:Lhdc;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lftz;->f:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p3, v0}, Lchz;->a(Lcgg;)Lchz;

    iget-object v1, p0, Lftz;->g:Lmld;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lggw;

    iget-object p2, p2, Lggw;->a:Lhdc;

    sget-object p3, Lahqn;->b:Lahqn;

    invoke-virtual {p2, p3}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v2

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lggw;

    iget-object p2, p2, Lggw;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lggw;

    iget-object p2, p2, Lggw;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    .line 2
    sget-object v6, Laeko;->a:Laeie;

    move v5, p1

    .line 3
    invoke-interface/range {v1 .. v6}, Lmld;->a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Lcim;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lggu;->l:Lnts;

    invoke-virtual {v0, p1, p2}, Lnts;->a(Landroid/view/View;Lcim;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 10

    .line 5
    check-cast p1, Lggy;

    .line 6
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lggw;

    iget-object v0, p2, Lggw;->a:Lhdc;

    iget-object p2, p0, Lggu;->j:Lijv;

    .line 7
    invoke-interface {p2}, Lijv;->a()Lijy;

    move-result-object p2

    const-wide/32 v1, 0xc100fa

    invoke-interface {p2, v1, v2}, Lijy;->a(J)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 8
    invoke-static/range {v0 .. v6}, Ltlv;->a(Lhdc;IZIIZI)Ljak;

    move-result-object p2

    .line 9
    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    .line 10
    iget v0, p2, Ljak;->f:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 11
    iget-object v2, p2, Ljak;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljam;

    iget-object v2, p0, Lggu;->k:Lntu;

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

    .line 12
    :goto_0
    iput-object v0, p0, Lggu;->l:Lnts;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lggy;->a(Ljak;Ljal;Lcim;)V

    .line 13
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 15
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lhdc;->aR()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    new-instance p1, Lggw;

    invoke-direct {p1}, Lggw;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lggw;

    iput-object p2, p1, Lggw;->a:Lhdc;

    nop

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0252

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

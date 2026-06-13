.class public final Lgbk;
.super Lfuq;
.source "SourceFile"

# interfaces
.implements Lfug;
.implements Lluv;


# instance fields
.field private final j:Llut;

.field private final k:Lnrf;

.field private l:Lfuh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;Llut;Lnrf;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lfuq;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;)V

    .line 2
    iput-object p9, p0, Lgbk;->j:Llut;

    iput-object p10, p0, Lgbk;->k:Lnrf;

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->e:Lfuc;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lfuc;->a(Lftz;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 0

    invoke-direct {p0}, Lgbk;->a()V

    return-void
.end method

.method protected final a(Lhdc;)Lfup;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lhdc;->cW()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdc;->cX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lfup;

    invoke-direct {v0}, Lfup;-><init>()V

    invoke-virtual {p1}, Lhdc;->cX()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lfup;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 4
    check-cast p1, Lfuf;

    iget-object p2, p0, Lgbk;->l:Lfuh;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p2, Lfuh;

    invoke-direct {p2}, Lfuh;-><init>()V

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lfup;

    iget-object v0, v0, Lfup;->b:Lhck;

    .line 7
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 8
    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lfuh;->a:Ljava/lang/String;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lfup;

    iget-object v0, v0, Lfup;->b:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    iput v0, p2, Lfuh;->b:I

    .line 9
    iput-object p2, p0, Lgbk;->l:Lfuh;

    .line 5
    :goto_0
    iget-object p2, p0, Lgbk;->l:Lfuh;

    invoke-interface {p1, p0, p2}, Lfuf;->a(Lfug;Lfuh;)V

    return-void
.end method

.method public final a(Llur;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lgbk;->a()V

    return-void
.end method

.method public final a(Lnuu;I)V
    .locals 8

    .line 11
    const/16 v0, 0x11

    invoke-interface {p1, v0}, Lnuu;->setCardType(I)V

    iget-object v1, p0, Lgbk;->k:Lnrf;

    move-object v2, p1

    check-cast v2, Lacsg;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lfup;

    iget-object v0, v0, Lfup;->b:Lhck;

    .line 12
    invoke-virtual {v0, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lhdc;

    iget-object v5, p0, Lftz;->g:Lmld;

    iget-object v6, p0, Lftz;->h:Lcim;

    iget-object v7, p0, Lftz;->f:Lchz;

    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v1 .. v7}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;)V

    .line 14
    invoke-interface {p1}, Lnuu;->aY_()V

    return-void
.end method

.method protected final aA_()V
    .locals 1

    iget-object v0, p0, Lgbk;->j:Llut;

    invoke-interface {v0, p0}, Llut;->a(Lluv;)V

    invoke-super {p0}, Lfuq;->aA_()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0084

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    invoke-super {p0}, Lfuq;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lfup;

    iget-object v0, v0, Lfup;->b:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lgbk;->j:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    invoke-super {p0}, Lfuq;->k()V

    return-void
.end method

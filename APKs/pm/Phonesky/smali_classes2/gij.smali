.class public final Lgij;
.super Lfuq;
.source "SourceFile"

# interfaces
.implements Lgip;
.implements Lluv;


# instance fields
.field private final j:Llut;

.field private final k:Lbpp;

.field private final l:Llvk;

.field private final m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Laijq;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;Llut;Lbpp;Llvk;Z)V
    .locals 10

    .line 1
    move-object v9, p0

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfuc;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 2
    invoke-direct/range {v0 .. v8}, Lfuq;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;)V

    move-object/from16 v0, p9

    .line 3
    iput-object v0, v9, Lgij;->j:Llut;

    move-object/from16 v0, p10

    .line 4
    iput-object v0, v9, Lgij;->k:Lbpp;

    move-object/from16 v0, p11

    iput-object v0, v9, Lgij;->l:Llvk;

    move/from16 v0, p12

    .line 5
    iput-boolean v0, v9, Lgij;->m:Z

    return-void
.end method

.method private final b()V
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

    invoke-direct {p0}, Lgij;->b()V

    return-void
.end method

.method public final a(ILcim;)Landroid/view/View$OnClickListener;
    .locals 8

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgim;

    iget-object v0, v0, Lfup;->b:Lhck;

    invoke-virtual {v0, p1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lhdc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lhdc;->aH()[Loib;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmvb;->a([Loib;Z)Loib;

    move-result-object v1

    invoke-static {p1}, Lmvb;->a([Loib;)I

    move-result p1

    if-ne p1, v0, :cond_0

    iget p1, v1, Loib;->j:I

    move v3, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lftz;->g:Lmld;

    iget-object p1, p0, Lgij;->k:Lbpp;

    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0xc8

    iget-object v7, p0, Lftz;->f:Lchz;

    move-object v6, p2

    invoke-interface/range {v0 .. v7}, Lmld;->a(Landroid/accounts/Account;Lhdc;ILjava/lang/String;ILcim;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final synthetic a(Lhdc;)Lfup;
    .locals 2

    .line 2
    .line 3
    new-instance v0, Lgim;

    invoke-direct {v0}, Lgim;-><init>()V

    invoke-virtual {p1}, Lhdc;->cY()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lhdc;->cY()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lfup;->a:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lhdc;->cW()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lhdc;->cX()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lhdc;->cX()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lfup;->a:Ljava/lang/String;

    .line 4
    :cond_1
    :goto_0
    iget-object p1, v0, Lfup;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgim;

    iget-object v0, v0, Lgim;->c:Lgis;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lgis;->e:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lgis;->e:Z

    .line 7
    :cond_0
    invoke-direct {p0}, Lgij;->b()V

    return-void
.end method

.method public final a(ILandroid/view/View;Lcim;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lftz;->g:Lmld;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgim;

    iget-object v1, v1, Lfup;->b:Lhck;

    invoke-virtual {v1, p1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    iget-object p2, p0, Lftz;->f:Lchz;

    .line 9
    invoke-interface {v0, p1, p3, v1, p2}, Lmld;->a(Lhdc;Lcim;[Landroid/view/View;Lchz;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 9

    .line 10
    check-cast p1, Lgiq;

    .line 11
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgim;

    iget-object v0, p2, Lgim;->c:Lgis;

    if-nez v0, :cond_0

    new-instance v0, Lgis;

    invoke-direct {v0}, Lgis;-><init>()V

    iput-object v0, p2, Lgim;->c:Lgis;

    .line 12
    :cond_0
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgim;

    iget-object p2, p2, Lgim;->c:Lgis;

    iget-object v0, p2, Lgis;->a:Lstd;

    if-nez v0, :cond_1

    new-instance v0, Lstd;

    invoke-direct {v0}, Lstd;-><init>()V

    iput-object v0, p2, Lgis;->a:Lstd;

    .line 13
    :cond_1
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgim;

    iget-object v0, p2, Lgim;->c:Lgis;

    iget-object v0, v0, Lgis;->a:Lstd;

    iget-object p2, p2, Lfup;->b:Lhck;

    iget-object p2, p2, Lhcc;->a:Lhdc;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    iput-object p2, v0, Lstd;->e:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgim;

    iget-object v0, p2, Lgim;->c:Lgis;

    iget-object v2, v0, Lgis;->a:Lstd;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lstd;->n:Z

    iget-boolean v4, p0, Lgij;->m:Z

    const/4 v5, 0x4

    if-nez v4, :cond_3

    iput v5, v2, Lstd;->b:I

    .line 15
    :cond_3
    iput-boolean v4, v0, Lgis;->b:Z

    .line 16
    iget-object p2, p2, Lfup;->b:Lhck;

    .line 17
    invoke-virtual {p2}, Lhdl;->j()I

    move-result p2

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgim;

    iget-object v0, v0, Lgim;->c:Lgis;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lgis;->c:Ljava/util/List;

    .line 18
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgim;

    iget-object v0, v0, Lgim;->c:Lgis;

    const/4 v2, 0x1

    if-le p2, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    iput-boolean v4, v0, Lgis;->d:Z

    .line 19
    iget-boolean v0, v0, Lgis;->e:Z

    if-nez v0, :cond_5

    .line 20
    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-ge v0, p2, :cond_b

    .line 21
    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgim;

    iget-object v5, v4, Lgim;->c:Lgis;

    iget-object v5, v5, Lgis;->c:Ljava/util/List;

    .line 22
    iget-object v4, v4, Lfup;->b:Lhck;

    invoke-virtual {v4, v0}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    if-eqz v4, :cond_a

    .line 23
    new-instance v6, Lgin;

    invoke-direct {v6}, Lgin;-><init>()V

    iput v0, v6, Lgin;->f:I

    invoke-virtual {v4}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lgin;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lhdc;->aw()Looh;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v4}, Lhdc;->aw()Looh;

    move-result-object v7

    .line 24
    iget-object v7, v7, Looh;->d:Ljava/lang/String;

    .line 25
    iput-object v7, v6, Lgin;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lhdc;->aw()Looh;

    move-result-object v7

    .line 26
    iget-object v7, v7, Looh;->c:Ljava/lang/String;

    .line 27
    iput-object v7, v6, Lgin;->c:Ljava/lang/String;

    .line 28
    :cond_6
    invoke-static {v4}, Lixt;->b(Lhdc;)Ljap;

    move-result-object v7

    iput-object v7, v6, Lgin;->d:Ljap;

    iget-object v7, p0, Lftz;->i:Ltks;

    check-cast v7, Lgim;

    iget-object v7, v7, Lgim;->c:Lgis;

    iget-boolean v8, v7, Lgis;->e:Z

    if-nez v8, :cond_7

    iget-boolean v7, v7, Lgis;->d:Z

    if-eqz v7, :cond_7

    const/4 v7, 0x3

    if-ne v0, v7, :cond_7

    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    iput-boolean v7, v6, Lgin;->e:Z

    .line 29
    iget-object v7, p0, Lgij;->l:Llvk;

    iget-object v8, p0, Lgij;->k:Lbpp;

    invoke-interface {v8}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v7

    if-eqz v7, :cond_8

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    iput-boolean v7, v6, Lgin;->g:Z

    .line 30
    invoke-virtual {v4}, Lhdc;->aH()[Loib;

    move-result-object v4

    invoke-static {v4}, Lmvb;->a([Loib;)I

    move-result v7

    iput v7, v6, Lgin;->h:I

    invoke-static {v4, v2}, Lmvb;->a([Loib;Z)Loib;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 31
    invoke-virtual {v4}, Loib;->c()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v4, v4, Loib;->c:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v4, v1

    :goto_5
    iput-object v4, v6, Lgin;->i:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v6, v1

    .line 33
    :goto_6
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    .line 38
    :cond_b
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgim;

    iget-object p2, p2, Lgim;->c:Lgis;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lgiq;->a(Lgis;Lgip;Lcim;)V

    return-void
.end method

.method public final a(Llur;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lgij;->b()V

    return-void
.end method

.method protected final aA_()V
    .locals 1

    iget-object v0, p0, Lgij;->j:Llut;

    invoke-interface {v0, p0}, Llut;->a(Lluv;)V

    invoke-super {p0}, Lfuq;->aA_()V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 2
    check-cast p1, Lgiq;

    invoke-interface {p1}, Lgiq;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    iget-boolean p1, p0, Lgij;->m:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e030f

    return p1

    :cond_0
    const p1, 0x7f0e0310

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Lrj;
    .locals 2

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iget-object v1, p0, Lftv;->b:Lrj;

    invoke-virtual {v0, v1}, Lrj;->a(Lrj;)V

    invoke-static {v0}, Ljbd;->a(Lrj;)V

    return-object v0
.end method

.method public final j()Z
    .locals 1

    invoke-super {p0}, Lfuq;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgim;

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

    iget-object v0, p0, Lgij;->j:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    invoke-super {p0}, Lfuq;->k()V

    return-void
.end method

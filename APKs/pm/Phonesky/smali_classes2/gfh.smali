.class public final Lgfh;
.super Lfuq;
.source "SourceFile"

# interfaces
.implements Lgfn;
.implements Lluv;


# instance fields
.field private final j:Llut;

.field private final k:Lbpp;

.field private final l:Llvk;

.field private final m:Lcgk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;Llut;Lbpp;Llvk;Lcgk;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lfuq;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;)V

    .line 2
    iput-object p9, p0, Lgfh;->j:Llut;

    iput-object p10, p0, Lgfh;->k:Lbpp;

    iput-object p11, p0, Lgfh;->l:Llvk;

    iput-object p12, p0, Lgfh;->m:Lcgk;

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lgfh;->b()V

    iget-object v0, p0, Lftz;->e:Lfuc;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lfuc;->a(Lftz;Z)V

    :cond_0
    return-void
.end method

.method private final b()V
    .locals 11

    .line 1
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgfj;

    iget-object v2, v2, Lfup;->b:Lhck;

    invoke-virtual {v2}, Lhdl;->j()I

    move-result v2

    if-ge v9, v2, :cond_1

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgfj;

    iget-object v2, v2, Lfup;->b:Lhck;

    invoke-virtual {v2, v9}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    iget-object v3, p0, Lgfh;->k:Lbpp;

    invoke-interface {v3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v3

    iget-object v4, p0, Lgfh;->l:Llvk;

    invoke-virtual {v4, v2, v3}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v3

    new-instance v10, Lgfq;

    .line 2
    invoke-virtual {v2}, Lhdc;->aw()Looh;

    move-result-object v4

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lhdc;->aa()Ljava/lang/CharSequence;

    move-result-object v6

    sget-object v7, Lahqn;->i:Lahqn;

    invoke-virtual {v2, v7}, Lhdc;->d(Lahqn;)Lahqi;

    move-result-object v7

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    move-object v2, v10

    move v3, v9

    invoke-direct/range {v2 .. v8}, Lgfq;-><init>(ILooh;Ljava/lang/String;Ljava/lang/CharSequence;Lahqi;Z)V

    .line 3
    invoke-virtual {v0, v10}, Laehy;->c(Ljava/lang/Object;)Laehy;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgfj;

    new-instance v2, Lgfk;

    iget-object v3, v1, Lfup;->b:Lhck;

    iget-object v3, v3, Lhcc;->a:Lhdc;

    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgfj;

    iget-object v4, v4, Lfup;->b:Lhck;

    .line 7
    iget-object v4, v4, Lhcc;->a:Lhdc;

    .line 8
    invoke-virtual {v4}, Lhdc;->S()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lftz;->i:Ltks;

    check-cast v5, Lgfj;

    iget v5, v5, Lgfj;->c:I

    .line 9
    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object v0

    invoke-direct {v2, v3, v4, v5, v0}, Lgfk;-><init>(Ljava/lang/String;Ljava/lang/String;ILaehv;)V

    iput-object v2, v1, Lgfj;->d:Lgfk;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 0

    invoke-direct {p0}, Lgfh;->a()V

    return-void
.end method

.method protected final synthetic a(Lhdc;)Lfup;
    .locals 2

    .line 2
    .line 3
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lhdc;->cZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lgfj;

    invoke-direct {v0}, Lgfj;-><init>()V

    invoke-virtual {p1}, Lhdc;->cZ()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lfup;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgfj;

    iput p1, v0, Lgfj;->c:I

    invoke-direct {p0}, Lgfh;->b()V

    return-void
.end method

.method public final a(Laics;ILcim;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgfj;

    iget-object v0, v0, Lfup;->b:Lhck;

    invoke-virtual {v0, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhdc;

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lchb;->a(Laics;[B)Laics;

    .line 8
    iget-object p1, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p3}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 9
    check-cast p1, Lgfl;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgfj;

    iget-object p2, p2, Lgfj;->d:Lgfk;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lgfl;->a(Lgfk;Lgfn;Lcim;)V

    return-void
.end method

.method public final a(Llur;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lgfh;->a()V

    return-void
.end method

.method protected final aA_()V
    .locals 1

    iget-object v0, p0, Lgfh;->j:Llut;

    invoke-interface {v0, p0}, Llut;->a(Lluv;)V

    invoke-super {p0}, Lfuq;->aA_()V

    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 10
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgfj;

    iget-object v0, v0, Lfup;->b:Lhck;

    invoke-virtual {v0, p1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iget-object v0, p0, Lgfh;->k:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    iget-object v1, p0, Lgfh;->l:Llvk;

    invoke-virtual {v1, p1, v0}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v0

    iget-object v1, p0, Lgfh;->m:Lcgk;

    invoke-interface {v1}, Lcgk;->a()Lchb;

    move-result-object v1

    iget-object v2, p0, Lftz;->h:Lcim;

    const/16 v3, 0xda

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Lchb;->a(I[BLcim;)V

    .line 11
    iget-object v1, p0, Lftz;->g:Lmld;

    const/4 v2, 0x0

    invoke-interface {v1, v0, p1, v2}, Lmld;->a(Landroid/accounts/Account;Lhdc;Z)V

    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0184

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h(I)V
    .locals 3

    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lftz;->h:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final j()Z
    .locals 1

    invoke-super {p0}, Lfuq;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgfj;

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

    iget-object v0, p0, Lgfh;->j:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    invoke-super {p0}, Lfuq;->k()V

    return-void
.end method

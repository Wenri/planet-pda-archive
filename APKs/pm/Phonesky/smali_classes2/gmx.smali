.class public final Lgmx;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgne;
.implements Lkfa;
.implements Lluv;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field private final l:Lbpp;

.field private final m:Lnir;

.field private final n:Llut;

.field private final o:Llvk;

.field private final q:Lken;

.field private final r:Lhdb;

.field private final s:Lckz;

.field private final t:Llux;

.field private final u:Z

.field private v:Z

.field private final w:Lgmz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lbpp;Lnir;Llut;Llvk;Lclg;Lken;Lhdb;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgmx;->l:Lbpp;

    iput-object p8, p0, Lgmx;->m:Lnir;

    iput-object p9, p0, Lgmx;->n:Llut;

    iput-object p10, p0, Lgmx;->o:Llvk;

    invoke-interface {p11}, Lclg;->b()Lckz;

    move-result-object p1

    iput-object p1, p0, Lgmx;->s:Lckz;

    iput-object p12, p0, Lgmx;->q:Lken;

    iput-object p13, p0, Lgmx;->r:Lhdb;

    iput-boolean p15, p0, Lgmx;->u:Z

    .line 3
    invoke-interface {p7, p14}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    invoke-interface {p9, p1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p1

    iput-object p1, p0, Lgmx;->t:Llux;

    new-instance p1, Lgmz;

    invoke-direct {p1, p0}, Lgmz;-><init>(Lgmx;)V

    iput-object p1, p0, Lgmx;->w:Lgmz;

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgmx;->s:Lckz;

    iget-object v1, p0, Lgmx;->w:Lgmz;

    invoke-interface {v0, p1, v1, v1}, Lckz;->e(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method private final d()Z
    .locals 3

    iget-object v0, p0, Lgmx;->m:Lnir;

    const-string v1, "PlayStoreAppDetailsPromotions"

    const-string v2, "subscription_promotions_on_details_page"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgna;

    iget-object v2, v2, Lgna;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    return v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lgmx;->m:Lnir;

    const-string v1, "PlayStoreAppDetailsPromotions"

    const-string v2, "kill_switch_use_server_side_button_label"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0}, Lgmx;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgmx;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgmx;->k:Ljava/lang/String;

    :goto_0
    return-object v0

    .line 4
    :cond_1
    invoke-direct {p0}, Lgmx;->e()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f130807

    goto :goto_1

    :cond_2
    const v0, 0x7f130806

    .line 5
    :goto_1
    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 7
    check-cast p1, Lgnc;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgna;

    iget-object p2, p2, Lgna;->d:Lgnf;

    invoke-interface {p1, p2, p0}, Lgnc;->a(Lgnf;Lgne;)V

    .line 8
    iget-object p1, p0, Lftz;->f:Lchz;

    new-instance p2, Lchr;

    invoke-direct {p2}, Lchr;-><init>()V

    iget-object v0, p0, Lftz;->h:Lcim;

    .line 9
    invoke-virtual {p2, v0}, Lchr;->b(Lcim;)Lchr;

    const/16 v0, 0x2cec

    invoke-virtual {p2, v0}, Lchr;->a(I)Lchr;

    .line 10
    invoke-virtual {p1, p2}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method public final a(Lkex;)V
    .locals 2

    .line 11
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_1

    check-cast p1, Lgna;

    iget-object p1, p1, Lgna;->d:Lgnf;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lgmx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lgnf;->e:Ljava/lang/String;

    .line 14
    :cond_1
    invoke-virtual {p0}, Lgmx;->b()V

    :goto_0
    return-void
.end method

.method public final a(Llur;)V
    .locals 0

    .line 15
    invoke-virtual {p0}, Lgmx;->b()V

    return-void
.end method

.method public final bridge synthetic a(Ltks;)V
    .locals 0

    .line 16
    check-cast p1, Lgna;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgmx;->n:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lgmx;->q:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgna;

    iget-object p1, p1, Lgna;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lgmx;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 17
    invoke-virtual {p2}, Lhdc;->u()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0}, Lgmx;->d()Z

    move-result p4

    if-eqz p4, :cond_1

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p2}, Lhdc;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lgmx;->o:Llvk;

    iget-object p4, p0, Lgmx;->r:Lhdb;

    iget-object p5, p0, Lgmx;->t:Llux;

    invoke-virtual {p1, p2, p4, p5}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgmx;->o:Llvk;

    invoke-virtual {p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Llvk;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 19
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    new-instance p1, Lgna;

    invoke-direct {p1}, Lgna;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lgmx;->n:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lgmx;->q:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    .line 20
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgna;

    iput-object p3, p1, Lgna;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lgna;->b:Ljava/lang/String;

    .line 21
    invoke-direct {p0, p3}, Lgmx;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lgmx;->v:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lgmx;->o:Llvk;

    check-cast v0, Lgna;

    iget-object v0, v0, Lgna;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Llvk;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lftz;->e:Lfuc;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lfuc;->a(Lftz;Z)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lftz;->e:Lfuc;

    invoke-interface {v0, p0}, Lfuc;->a(Lftz;)V

    return-void
.end method

.method public final c(I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lgmx;->u:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e04fd

    return p1

    :cond_0
    const p1, 0x7f0e04fe

    return p1
.end method

.method public final c()V
    .locals 9

    .line 2
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lftz;->h:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x2cec

    .line 3
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object v3, p0, Lftz;->g:Lmld;

    iget-object v4, p0, Lftz;->d:Landroid/content/Context;

    iget-object v0, p0, Lgmx;->l:Lbpp;

    .line 6
    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v5

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgna;

    iget-object v6, v0, Lgna;->b:Ljava/lang/String;

    iget-object v7, v0, Lgna;->c:Ljava/lang/String;

    iget-object v8, p0, Lftz;->f:Lchz;

    .line 7
    invoke-interface/range {v3 .. v8}, Lmld;->a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void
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

    invoke-direct {p0}, Lgmx;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgna;

    iget-object v0, v0, Lgna;->d:Lgnf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lgmx;->n:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    iget-object v0, p0, Lgmx;->q:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgmx;->v:Z

    return-void
.end method

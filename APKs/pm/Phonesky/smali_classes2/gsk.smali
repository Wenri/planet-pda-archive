.class public final Lgsk;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgsm;
.implements Lkfa;


# instance fields
.field private final j:Lckz;

.field private final k:Lhdb;

.field private final l:Lfhk;

.field private final m:Lken;

.field private final n:Llut;

.field private final o:Llvk;

.field private final q:Lnex;

.field private final r:Z

.field private s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;Lhdb;Lfhk;Lken;Llut;Llvk;Lnex;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    invoke-interface {p8, p7}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    iput-object p1, p0, Lgsk;->j:Lckz;

    iput-object p9, p0, Lgsk;->k:Lhdb;

    iput-object p10, p0, Lgsk;->l:Lfhk;

    iput-object p11, p0, Lgsk;->m:Lken;

    iput-object p12, p0, Lgsk;->n:Llut;

    iput-object p13, p0, Lgsk;->o:Llvk;

    iput-object p14, p0, Lgsk;->q:Lnex;

    iput-boolean p15, p0, Lgsk;->r:Z

    return-void
.end method

.method private final a(Lhdc;)Lgsj;
    .locals 8

    .line 1
    new-instance v0, Lgsj;

    invoke-direct {v0}, Lgsj;-><init>()V

    iput-object p1, v0, Lgsj;->a:Lhdc;

    .line 2
    invoke-virtual {p1}, Lhdc;->aj()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lhdc;->ak()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lgsj;->b:Ljava/lang/CharSequence;

    invoke-direct {p0, p1}, Lgsk;->b(Lhdc;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    iput-boolean v1, v0, Lgsj;->c:Z

    .line 3
    new-instance v1, Lgsp;

    invoke-direct {v1}, Lgsp;-><init>()V

    iput-object v1, v0, Lgsj;->d:Lgsp;

    iget-object v1, v0, Lgsj;->d:Lgsp;

    .line 4
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v4

    new-instance v5, Lstd;

    invoke-direct {v5}, Lstd;-><init>()V

    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    const v7, 0x7f130215

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lstd;->e:Ljava/lang/String;

    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lstd;->h:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v4, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v7, v4, Lohb;->n:Ljava/lang/String;

    .line 9
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 10
    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    new-array v7, v3, [Ljava/lang/Object;

    .line 11
    iget-object v4, v4, Lohb;->n:Ljava/lang/String;

    aput-object v4, v7, v6

    const v4, 0x7f130193

    .line 12
    invoke-virtual {v2, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 5
    :cond_2
    :goto_1
    iput-object v2, v5, Lstd;->i:Ljava/lang/String;

    iget-boolean v2, p0, Lgsk;->r:Z

    const/4 v4, 0x4

    if-eqz v2, :cond_3

    iput-boolean v3, v5, Lstd;->g:Z

    iput-boolean v6, v5, Lstd;->n:Z

    iput v4, v5, Lstd;->q:I

    const/4 v2, 0x2

    iput v2, v5, Lstd;->t:I

    iput-boolean v3, v5, Lstd;->p:Z

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v2

    iput-object v2, v5, Lstd;->r:Lafgu;

    iput v3, v5, Lstd;->f:I

    iput v4, v5, Lstd;->b:I

    .line 6
    :goto_2
    iput-object v5, v1, Lgsp;->a:Lstd;

    iget-object v1, v0, Lgsj;->d:Lgsp;

    iget-object v2, v0, Lgsj;->b:Ljava/lang/CharSequence;

    iput-object v2, v1, Lgsp;->b:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    iput-object p1, v1, Lgsp;->c:Lafgu;

    iget-object p1, v0, Lgsj;->d:Lgsp;

    iget-boolean v1, p0, Lgsk;->r:Z

    iput-boolean v1, p1, Lgsp;->d:Z

    return-object v0
.end method

.method private final b(Lhdc;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lgsk;->q:Lnex;

    invoke-interface {v0, p1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    iget-object v2, p0, Lgsk;->m:Lken;

    invoke-virtual {v2, p1}, Lken;->b(Ljava/lang/String;)I

    move-result p1

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Lgsk;->o:Llvk;

    iget-object v1, p0, Lgsk;->n:Llut;

    iget-object v2, p0, Lgsk;->j:Lckz;

    invoke-interface {v2}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v2

    invoke-interface {v1, v2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Llvk;->a(Lhdc;Llux;)Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Lcim;)V
    .locals 9

    .line 14
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgsj;

    iget-object v0, v0, Lgsj;->a:Lhdc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xb70

    .line 15
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 16
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 17
    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object v3, p0, Lftz;->d:Landroid/content/Context;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgsj;

    iget-object v4, p1, Lgsj;->a:Lhdc;

    iget-object v5, p0, Lgsk;->k:Lhdb;

    iget-object v6, p0, Lftz;->f:Lchz;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lmld;->a(Landroid/content/Context;Lhdc;Lhdb;Lchz;Lhdc;I)V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 18
    check-cast p1, Lgsn;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgsj;

    iget-object p2, p2, Lgsj;->d:Lgsp;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lgsn;->a(Lgsp;Lgsm;Lcim;)V

    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 3

    .line 19
    iget-object v0, p0, Lgsk;->l:Lfhk;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgsj;

    iget-object v1, v1, Lgsj;->a:Lhdc;

    invoke-virtual {v0, v1}, Lfhk;->f(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Received install page event in what\'s new module when experiment is off."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgsj;

    iget-object v0, v0, Lgsj;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    .line 21
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgsj;

    iget-boolean v0, p1, Lgsj;->c:Z

    iget-object v1, p1, Lgsj;->a:Lhdc;

    invoke-direct {p0, v1}, Lgsk;->b(Lhdc;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p1, Lgsj;->c:Z

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgsj;

    iget-boolean p1, p1, Lgsj;->c:Z

    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lftz;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0, v2}, Lfuc;->a(Lftz;Z)V

    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 24
    iget-object p3, p0, Lgsk;->l:Lfhk;

    invoke-virtual {p3, p2}, Lfhk;->f(Lhdc;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lhdc;->aL()Z

    move-result p3

    if-nez p3, :cond_2

    .line 25
    iget-boolean p3, p0, Lgsk;->s:Z

    const/4 p4, 0x1

    if-nez p3, :cond_0

    iget-object p3, p0, Lgsk;->m:Lken;

    invoke-virtual {p3, p0}, Lken;->a(Lkfa;)V

    iput-boolean p4, p0, Lgsk;->s:Z

    .line 26
    :cond_0
    iget-object p3, p0, Lftz;->i:Ltks;

    if-nez p3, :cond_1

    invoke-direct {p0, p2}, Lgsk;->a(Lhdc;)Lgsj;

    move-result-object p1

    iput-object p1, p0, Lftz;->i:Ltks;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 27
    invoke-direct {p0, p2}, Lgsk;->a(Lhdc;)Lgsj;

    move-result-object p1

    iput-object p1, p0, Lftz;->i:Ltks;

    invoke-virtual {p0}, Lftz;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0, p4}, Lfuc;->a(Lftz;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 6
    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    iget-boolean p1, p0, Lgsk;->r:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e063b

    return p1

    :cond_0
    const p1, 0x7f0e063c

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

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgsj;

    iget-object v0, v0, Lgsj;->b:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgsj;

    iget-boolean v0, v0, Lgsj;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lgsk;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgsk;->m:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgsk;->s:Z

    :cond_0
    return-void
.end method

.class public final Lgjj;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lfum;
.implements Lnyj;


# instance fields
.field public final j:Llvh;

.field private final k:Lfhk;

.field private final l:Llkd;

.field private final m:Lnyc;

.field private final n:Lbpp;

.field private final o:Z

.field private final p:Lhdb;

.field private q:Lgjo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lhdb;Lrj;Lfhk;Llkd;Lnyc;Lbpp;Llvh;Z)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object/from16 v0, p8

    .line 2
    iput-object v0, v7, Lgjj;->k:Lfhk;

    move-object/from16 v0, p9

    iput-object v0, v7, Lgjj;->l:Llkd;

    move-object v0, p6

    iput-object v0, v7, Lgjj;->p:Lhdb;

    move-object/from16 v0, p10

    iput-object v0, v7, Lgjj;->m:Lnyc;

    move-object/from16 v0, p11

    iput-object v0, v7, Lgjj;->n:Lbpp;

    move-object/from16 v0, p12

    iput-object v0, v7, Lgjj;->j:Llvh;

    move/from16 v0, p13

    iput-boolean v0, v7, Lgjj;->o:Z

    return-void
.end method


# virtual methods
.method public final a(Lcim;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgjl;

    iget-object v0, v0, Lgjl;->a:Lhdc;

    .line 2
    iget-object v1, p0, Lgjj;->l:Llkd;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v4, p0, Lftz;->f:Lchz;

    .line 3
    invoke-virtual {v0}, Lhdc;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lhdc;->aL()Z

    move-result v6

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    move-object v3, p1

    .line 4
    invoke-interface/range {v1 .. v7}, Llkd;->a(Landroid/content/Context;Lcim;Lchz;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 1

    .line 5
    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgjl;

    iget-object p2, p2, Lgjl;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgjj;->n:Lbpp;

    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const/4 p3, 0x0

    const-string v0, "3"

    aput-object v0, p2, p3

    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lgjm;

    invoke-direct {v0, p0, p1, p2}, Lgjm;-><init>(Lgjj;Landroid/accounts/Account;[Ljava/lang/String;)V

    const-wide/16 p1, 0x2710

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 6

    .line 6
    iget-object p2, p0, Lgjj;->q:Lgjo;

    if-nez p2, :cond_0

    new-instance p2, Lgjo;

    invoke-direct {p2}, Lgjo;-><init>()V

    iput-object p2, p0, Lgjj;->q:Lgjo;

    .line 7
    :cond_0
    check-cast p1, Lgjp;

    .line 8
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgjl;

    iget-object p2, p2, Lgjl;->a:Lhdc;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgjl;

    iget-object v0, v0, Lgjl;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    iget-object v0, v0, Lohb;->A:Loli;

    iget-object v0, v0, Loli;->b:Lojn;

    .line 10
    iget-object v0, v0, Lojn;->c:Ljava/lang/String;

    .line 11
    iget-object v1, p0, Lgjj;->q:Lgjo;

    iget-object v2, v1, Lgjo;->a:Lstd;

    if-nez v2, :cond_2

    new-instance v2, Lstd;

    invoke-direct {v2}, Lstd;-><init>()V

    iput-object v2, v1, Lgjo;->a:Lstd;

    .line 12
    :cond_2
    iget-object v1, p0, Lgjj;->q:Lgjo;

    iget-object v1, v1, Lgjo;->a:Lstd;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    const v3, 0x7f13066b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lstd;->e:Ljava/lang/String;

    iget-object v1, p0, Lgjj;->q:Lgjo;

    iget-object v1, v1, Lgjo;->a:Lstd;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    iget-object v4, p2, Lohb;->b:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f13066a

    .line 14
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lstd;->i:Ljava/lang/String;

    iget-object v1, p0, Lgjj;->q:Lgjo;

    iget-object v2, v1, Lgjo;->a:Lstd;

    iput-boolean v5, v2, Lstd;->n:Z

    .line 15
    iget-boolean v2, p0, Lgjj;->o:Z

    iput-boolean v2, v1, Lgjo;->b:Z

    .line 16
    iget-object v2, p2, Lohb;->b:Ljava/lang/String;

    .line 17
    iput-object v2, v1, Lgjo;->d:Ljava/lang/String;

    iget-object p2, p2, Lohb;->A:Loli;

    iget-object p2, p2, Loli;->b:Lojn;

    iput-object p2, v1, Lgjo;->c:Lojn;

    iput-object v0, v1, Lgjo;->e:Ljava/lang/String;

    .line 18
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p1, v1, p0, p2}, Lgjp;->a(Lgjo;Lfum;Lcim;)V

    .line 19
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 21
    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lhdc;->bU()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p4}, Lhdc;->bT()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    new-instance p1, Lgjl;

    invoke-direct {p1}, Lgjl;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    .line 22
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgjl;

    iput-object p4, p1, Lgjl;->a:Lhdc;

    iget-object p1, p0, Lgjj;->m:Lnyc;

    invoke-virtual {p1, p0}, Lnyc;->a(Lnyj;)V

    :cond_1
    return-void
.end method

.method public final b(Lcim;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x74c

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 2
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgjl;

    iget-object v2, p1, Lgjl;->a:Lhdc;

    iget-object v0, p0, Lftz;->g:Lmld;

    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    iget-object v3, p0, Lgjj;->p:Lhdb;

    iget-object v4, p0, Lftz;->f:Lchz;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-interface/range {v0 .. v6}, Lmld;->a(Landroid/content/Context;Lhdc;Lhdb;Lchz;Lhdc;I)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 3
    check-cast p1, Lgjp;

    invoke-interface {p1}, Lgjp;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 1

    iget-object p1, p0, Lgjj;->k:Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgjl;

    iget-object v0, v0, Lgjl;->a:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->e(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lgjj;->o:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e0429

    return p1

    :cond_0
    const p1, 0x7f0e042a

    return p1

    :cond_1
    const p1, 0x7f0e0428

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

.method public final k()V
    .locals 1

    iget-object v0, p0, Lgjj;->m:Lnyc;

    invoke-virtual {v0, p0}, Lnyc;->b(Lnyj;)V

    return-void
.end method

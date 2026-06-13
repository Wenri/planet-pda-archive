.class public final Lgms;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgmy;
.implements Lluv;
.implements Lusq;


# instance fields
.field private final j:Lbpp;

.field private final k:Llkd;

.field private final l:Llut;

.field private final m:Llvk;

.field private final n:Lusm;

.field private final o:Lfhk;

.field private final p:Lckz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lfuc;Lchz;Lmld;Lcim;Lbpp;Llkd;Lclg;Llut;Llvk;Lusm;Lfhk;Lrj;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p14

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object v0, p2

    move-object/from16 v1, p9

    .line 2
    invoke-interface {v1, p2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, v7, Lgms;->p:Lckz;

    move-object v0, p7

    iput-object v0, v7, Lgms;->j:Lbpp;

    move-object/from16 v0, p8

    iput-object v0, v7, Lgms;->k:Llkd;

    move-object/from16 v0, p10

    .line 3
    iput-object v0, v7, Lgms;->l:Llut;

    move-object/from16 v0, p11

    iput-object v0, v7, Lgms;->m:Llvk;

    move-object/from16 v0, p12

    iput-object v0, v7, Lgms;->n:Lusm;

    move-object/from16 v0, p13

    iput-object v0, v7, Lgms;->o:Lfhk;

    return-void
.end method

.method private final b()Z
    .locals 2

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgmu;

    iget-object v0, v0, Lgmu;->b:Lgmv;

    iget-boolean v1, v0, Lgmv;->a:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lgmv;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgmu;

    iget-object v0, v0, Lgmu;->a:Lhdc;

    invoke-static {v0}, Ljef;->a(Lhdc;)Loib;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget v1, v0, Loib;->j:I

    .line 3
    iget-object v0, v0, Loib;->p:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object v3, p0, Lgms;->p:Lckz;

    invoke-interface {v3}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v3

    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgmu;

    iget-object v4, v4, Lgmu;->a:Lhdc;

    invoke-interface {v2, v3, v4, v0, v1}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 8

    .line 6
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgmu;

    iget-object v0, v0, Lgmu;->a:Lhdc;

    iget-object v1, p0, Lgms;->k:Llkd;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v4, p0, Lftz;->f:Lchz;

    .line 7
    invoke-virtual {v0}, Lhdc;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lhdc;->aL()Z

    move-result v6

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    move-object v3, p1

    .line 8
    invoke-interface/range {v1 .. v7}, Llkd;->a(Landroid/content/Context;Lcim;Lchz;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final a(Lcim;Landroid/view/View;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgmu;

    iget-object v0, v0, Lgmu;->b:Lgmv;

    iget-boolean v0, v0, Lgmv;->b:Z

    if-nez v0, :cond_0

    const/16 v0, 0xcc

    goto :goto_0

    :cond_0
    const/16 v0, 0xcd

    .line 10
    :goto_0
    iget-object v1, p0, Lftz;->f:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v2, v0}, Lcgg;->a(I)Lcgg;

    .line 11
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 12
    iget-object p1, p0, Lgms;->n:Lusm;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgmu;

    iget-object v0, v0, Lgmu;->a:Lhdc;

    iget-object v1, p0, Lgms;->p:Lckz;

    invoke-virtual {p1, p2, v0, v1}, Lusm;->a(Landroid/view/View;Lhdc;Lckz;)V

    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 14
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 1

    .line 15
    iget-object p3, p0, Lftz;->i:Ltks;

    if-eqz p3, :cond_1

    check-cast p3, Lgmu;

    iget-object p3, p3, Lgmu;->a:Lhdc;

    invoke-virtual {p3}, Lhdc;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgmu;

    iget-object p3, p1, Lgmu;->b:Lgmv;

    iput-boolean p2, p3, Lgmv;->b:Z

    .line 16
    iget-object p2, p0, Lgms;->n:Lusm;

    iget-object p1, p1, Lgmu;->a:Lhdc;

    iget-object v0, p0, Lgms;->j:Lbpp;

    .line 17
    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    .line 18
    invoke-virtual {p2, p1, v0}, Lusm;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p3, Lgmv;->a:Z

    .line 19
    invoke-direct {p0}, Lgms;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lfuc;->a(Lftz;Z)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 21
    check-cast p1, Lgmw;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgmu;

    iget-object p2, p2, Lgmu;->b:Lgmv;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lgmw;->a(Lgmv;Lgmy;Lcim;)V

    return-void
.end method

.method public final a(Llur;)V
    .locals 4

    .line 22
    iget-object v0, p0, Lgms;->m:Llvk;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgmu;

    iget-object v1, v1, Lgmu;->a:Lhdc;

    invoke-virtual {v0, v1, p1}, Llvk;->a(Lhdc;Llux;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgmu;

    iget-object v0, p1, Lgmu;->b:Lgmv;

    iget-boolean v1, v0, Lgmv;->a:Z

    iget-object v2, p0, Lgms;->n:Lusm;

    iget-object p1, p1, Lgmu;->a:Lhdc;

    iget-object v3, p0, Lgms;->j:Lbpp;

    .line 23
    invoke-interface {v3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v3

    .line 24
    invoke-virtual {v2, p1, v3}, Lusm;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result p1

    const/4 v2, 0x1

    xor-int/2addr p1, v2

    iput-boolean p1, v0, Lgmv;->a:Z

    .line 25
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgmu;

    iget-object p1, p1, Lgmu;->b:Lgmv;

    iget-boolean p1, p1, Lgmv;->a:Z

    if-eq v1, p1, :cond_1

    invoke-direct {p0}, Lgms;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0, v2}, Lfuc;->a(Lftz;Z)V

    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic a(Ltks;)V
    .locals 0

    .line 27
    check-cast p1, Lgmu;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgms;->n:Lusm;

    invoke-virtual {p1, p0}, Lusm;->a(Lusq;)V

    iget-object p1, p0, Lgms;->l:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    iget-object p1, p0, Lgms;->o:Lfhk;

    invoke-virtual {p1, p2}, Lfhk;->k(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_0

    .line 30
    invoke-virtual {p2}, Lhdc;->bT()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_2

    new-instance p1, Lgmu;

    invoke-direct {p1}, Lgmu;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgmu;

    iput-object p2, p1, Lgmu;->a:Lhdc;

    new-instance p3, Lgmv;

    invoke-direct {p3}, Lgmv;-><init>()V

    iput-object p3, p1, Lgmu;->b:Lgmv;

    .line 33
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgmu;

    iget-object p1, p1, Lgmu;->b:Lgmv;

    iget-object p3, p0, Lgms;->n:Lusm;

    iget-object p4, p0, Lgms;->j:Lbpp;

    .line 34
    invoke-interface {p4}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p4

    .line 35
    invoke-virtual {p3, p2, p4}, Lusm;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    iput-boolean p3, p1, Lgmv;->a:Z

    .line 36
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgmu;

    iget-object p1, p1, Lgmu;->b:Lgmv;

    iget-boolean p3, p1, Lgmv;->a:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Lgms;->n:Lusm;

    iget-object p4, p0, Lgms;->j:Lbpp;

    invoke-interface {p4}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p4

    invoke-virtual {p3, p2, p4}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result p3

    iput-boolean p3, p1, Lgmv;->b:Z

    .line 37
    :cond_1
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgmu;

    iget-object p1, p1, Lgmu;->b:Lgmv;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p3

    iput-object p3, p1, Lgmv;->c:Lafgu;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgmu;

    iget-object p1, p1, Lgmu;->b:Lgmv;

    invoke-virtual {p2}, Lhdc;->o()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    iput-boolean p3, p1, Lgmv;->d:Z

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgmu;

    iget-object p1, p1, Lgmu;->b:Lgmv;

    invoke-static {p2}, Ljef;->b(Lhdc;)Z

    move-result p2

    iput-boolean p2, p1, Lgmv;->e:Z

    .line 38
    iget-object p1, p0, Lgms;->n:Lusm;

    invoke-virtual {p1, p0}, Lusm;->a(Lusq;)V

    .line 39
    iget-object p1, p0, Lgms;->l:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e04c0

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

    invoke-direct {p0}, Lgms;->b()Z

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

    iget-object v0, p0, Lgms;->n:Lusm;

    invoke-virtual {v0, p0}, Lusm;->b(Lusq;)V

    iget-object v0, p0, Lgms;->l:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    return-void
.end method

.class public final Lgcq;
.super Lgcj;
.source "SourceFile"

# interfaces
.implements Lknr;
.implements Lluv;
.implements Lmvq;


# instance fields
.field private final j:Laijq;

.field private final k:Laijq;

.field private final l:Laijq;

.field private final m:Laijq;

.field private final n:Laijq;

.field private final o:Laijq;

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Laijq;Lchz;Lmld;Lcim;Lhdb;Lfhk;Laijq;Lrj;Lnir;ZLaijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct/range {p0 .. p11}, Lgcj;-><init>(Landroid/content/Context;Laijq;Lchz;Lmld;Lcim;Lhdb;Lfhk;Laijq;Lrj;Lnir;Z)V

    move-object v1, p12

    .line 2
    iput-object v1, v0, Lgcq;->j:Laijq;

    move-object v1, p13

    iput-object v1, v0, Lgcq;->k:Laijq;

    move-object/from16 v1, p14

    iput-object v1, v0, Lgcq;->l:Laijq;

    move-object/from16 v1, p15

    iput-object v1, v0, Lgcq;->m:Laijq;

    move-object/from16 v1, p16

    iput-object v1, v0, Lgcq;->n:Laijq;

    move-object/from16 v1, p17

    iput-object v1, v0, Lgcq;->o:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgcm;

    iget-object v0, v0, Lgcm;->a:Lhdc;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgcm;

    iget-object v0, v0, Lgcm;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgcm;

    iget-object p1, p1, Lgcm;->a:Lhdc;

    invoke-virtual {p0, p1}, Lgcj;->a(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lftz;->i:Ltks;

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/Collection;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgcm;

    iget-object v0, v0, Lgcm;->a:Lhdc;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgcm;

    iget-object p1, p1, Lgcm;->a:Lhdc;

    invoke-virtual {p0, p1}, Lgcj;->a(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lftz;->i:Ltks;

    :cond_0
    return-void
.end method

.method public final a(Llur;)V
    .locals 0

    .line 5
    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    check-cast p1, Lgcm;

    iget-object p1, p1, Lgcm;->a:Lhdc;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lgcj;->a(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lftz;->i:Ltks;

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 7
    invoke-super/range {p0 .. p5}, Lgcj;->a(ZLhdc;Lhci;Lhdc;Lhci;)V

    iget-boolean p1, p0, Lgcq;->p:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lgcq;->j:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lknn;

    invoke-virtual {p1, p0}, Lknn;->a(Lknr;)V

    iget-object p1, p0, Lgcq;->l:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lgcq;->o:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmvg;

    invoke-virtual {p1, p0}, Lmvg;->a(Lmvq;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgcq;->p:Z

    :cond_0
    return-void
.end method

.method protected final a(Lhdc;)Z
    .locals 5

    .line 8
    invoke-super {p0, p1}, Lgcj;->a(Lhdc;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v2, Lafgu;->d:Lafgu;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lgcq;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lknn;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object v0

    iget v0, v0, Lkno;->a:I

    invoke-static {v0}, Lknn;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    const/4 v4, 0x4

    if-eq v0, v4, :cond_2

    .line 12
    iget-object v0, p0, Lgcq;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcuv;

    invoke-virtual {v0, p1}, Lcuv;->a(Lhdc;)Z

    move-result v1

    goto :goto_1

    .line 11
    :cond_2
    iget-object v0, p0, Lgcq;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    iget-object v4, p0, Lgcq;->n:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbpp;

    invoke-interface {v4}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v4

    invoke-interface {v0, v4}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    iget-object v4, p0, Lgcq;->m:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llvk;

    invoke-virtual {v4, p1, v0}, Llvk;->a(Lhdc;Llux;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lgcq;->m:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llvk;

    invoke-virtual {v4, p1, v0, v2}, Llvk;->a(Lhdc;Llux;I)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    xor-int/lit8 p1, v1, 0x1

    return p1

    :cond_4
    return v1
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lgcq;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lknn;

    invoke-virtual {v0, p0}, Lknn;->b(Lknr;)V

    iget-object v0, p0, Lgcq;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    iget-object v0, p0, Lgcq;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmvg;

    invoke-virtual {v0, p0}, Lmvg;->b(Lmvq;)V

    return-void
.end method

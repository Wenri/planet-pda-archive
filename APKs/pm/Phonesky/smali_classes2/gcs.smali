.class public final Lgcs;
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

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Laijq;Lchz;Lmld;Lcim;Lhdb;Lfhk;Laijq;Lrj;Lnir;ZLaijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct/range {p0 .. p11}, Lgcj;-><init>(Landroid/content/Context;Laijq;Lchz;Lmld;Lcim;Lhdb;Lfhk;Laijq;Lrj;Lnir;Z)V

    move-object v1, p12

    .line 2
    iput-object v1, v0, Lgcs;->j:Laijq;

    move-object v1, p13

    iput-object v1, v0, Lgcs;->k:Laijq;

    move-object/from16 v1, p14

    iput-object v1, v0, Lgcs;->l:Laijq;

    move-object/from16 v1, p15

    iput-object v1, v0, Lgcs;->m:Laijq;

    move-object/from16 v1, p16

    iput-object v1, v0, Lgcs;->n:Laijq;

    move-object/from16 v1, p17

    iput-object v1, v0, Lgcs;->o:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgcs;->q:Z

    if-nez v0, :cond_0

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

    invoke-virtual {p0}, Lftz;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lgcs;->q:Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/Collection;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgcm;

    iget-object v0, v0, Lgcm;->a:Lhdc;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lftz;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lgcs;->q:Z

    :cond_0
    return-void
.end method

.method public final a(Llur;)V
    .locals 1

    .line 7
    iget-boolean p1, p0, Lgcs;->q:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    check-cast p1, Lgcm;

    iget-object p1, p1, Lgcm;->a:Lhdc;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lftz;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lgcs;->q:Z

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 10
    invoke-super/range {p0 .. p5}, Lgcj;->a(ZLhdc;Lhci;Lhdc;Lhci;)V

    iget-boolean p1, p0, Lgcs;->p:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lgcs;->k:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lknn;

    invoke-virtual {p1, p0}, Lknn;->a(Lknr;)V

    iget-object p1, p0, Lgcs;->m:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lgcs;->o:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmvg;

    invoke-virtual {p1, p0}, Lmvg;->a(Lmvq;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgcs;->p:Z

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 6

    .line 1
    invoke-super {p0}, Lgcj;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_5

    check-cast v0, Lgcm;

    iget-object v0, v0, Lgcm;->a:Lhdc;

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v2

    sget-object v3, Lafgu;->d:Lafgu;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lgcs;->k:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lknn;

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object v2

    iget v2, v2, Lkno;->a:I

    invoke-static {v2}, Lknn;->a(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    return v4

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_2

    const/4 v5, 0x4

    if-eq v2, v5, :cond_2

    .line 5
    iget-object v1, p0, Lgcs;->l:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcuv;

    invoke-virtual {v1, v0}, Lcuv;->a(Lhdc;)Z

    move-result v1

    goto :goto_1

    .line 4
    :cond_2
    iget-object v2, p0, Lgcs;->m:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llut;

    iget-object v5, p0, Lgcs;->j:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbpp;

    invoke-interface {v5}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v5

    invoke-interface {v2, v5}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v2

    iget-object v5, p0, Lgcs;->n:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llvk;

    invoke-virtual {v5, v0, v2}, Llvk;->a(Lhdc;Llux;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lgcs;->n:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llvk;

    invoke-virtual {v5, v0, v2, v3}, Llvk;->a(Lhdc;Llux;I)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return v4

    :cond_4
    const/4 v1, 0x1

    :cond_5
    :goto_1
    return v1
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lgcs;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lknn;

    invoke-virtual {v0, p0}, Lknn;->b(Lknr;)V

    iget-object v0, p0, Lgcs;->m:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    iget-object v0, p0, Lgcs;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmvg;

    invoke-virtual {v0, p0}, Lmvg;->b(Lmvq;)V

    return-void
.end method

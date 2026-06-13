.class public final Lgaw;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Ldll;
.implements Lgay;
.implements Lluv;
.implements Lz;


# instance fields
.field private j:Z

.field private final k:Laijq;

.field private final l:Laijq;

.field private final m:Laijq;

.field private final n:Laijq;

.field private final o:Laijq;

.field private final p:Laijq;

.field private final q:Laijq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Laijq;Lrj;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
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

    move-object v0, p6

    .line 2
    iput-object v0, v7, Lgaw;->m:Laijq;

    move-object/from16 v0, p8

    iput-object v0, v7, Lgaw;->o:Laijq;

    move-object/from16 v0, p9

    iput-object v0, v7, Lgaw;->k:Laijq;

    move-object/from16 v0, p10

    iput-object v0, v7, Lgaw;->l:Laijq;

    move-object/from16 v0, p11

    iput-object v0, v7, Lgaw;->n:Laijq;

    move-object/from16 v0, p12

    iput-object v0, v7, Lgaw;->q:Laijq;

    move-object/from16 v0, p13

    iput-object v0, v7, Lgaw;->p:Laijq;

    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lftz;->e:Lfuc;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lfuc;->a(Lftz;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 3

    .line 2
    check-cast p1, Lgaz;

    .line 3
    new-instance p2, Lgbb;

    invoke-direct {p2}, Lgbb;-><init>()V

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgav;

    iget-boolean v1, v0, Lgav;->b:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p2, Lgbb;->a:Z

    iget-object v0, v0, Lgav;->a:Lhdc;

    .line 4
    invoke-virtual {v0}, Lhdc;->dA()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhdc;->dw()Laglx;

    move-result-object v0

    .line 5
    iget-object v0, v0, Laglx;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 6
    :goto_0
    iput-object v0, p2, Lgbb;->b:Ljava/lang/String;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgav;

    iget-object v0, v0, Lgav;->a:Lhdc;

    .line 7
    invoke-virtual {v0}, Lhdc;->dz()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lhdc;->dw()Laglx;

    move-result-object v0

    .line 8
    iget-object v2, v0, Laglx;->f:Ljava/lang/String;

    .line 9
    :cond_1
    iput-object v2, p2, Lgbb;->c:Ljava/lang/String;

    iget-object v0, p0, Lgaw;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhk;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgav;

    iget-object v1, v1, Lgav;->a:Lhdc;

    invoke-virtual {v0, v1}, Lfhk;->q(Lhdc;)Z

    move-result v0

    iput-boolean v0, p2, Lgbb;->d:Z

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lgaz;->a(Lgbb;Lgay;Lcim;)V

    return-void
.end method

.method public final a(Llur;)V
    .locals 3

    .line 12
    iget-object v0, p0, Lgaw;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvk;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgav;

    iget-object v1, v1, Lgav;->a:Lhdc;

    invoke-virtual {v0, v1, p1}, Llvk;->a(Lhdc;Llux;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lgaw;->j:Z

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgaw;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvk;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgav;

    iget-object v1, v1, Lgav;->a:Lhdc;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p1, v2}, Llvk;->a(Lhdc;Llux;I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgav;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lgav;->b:Z

    invoke-direct {p0}, Lgaw;->m()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic a(Ltks;)V
    .locals 0

    .line 14
    check-cast p1, Lgav;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgaw;->o:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldlg;

    invoke-virtual {p1, p0}, Ldlg;->a(Ldll;)V

    iget-object p1, p0, Lgaw;->l:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lgaw;->q:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lad;

    invoke-virtual {p1, p0}, Lad;->a(Lai;)V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 15
    iget-object p3, p0, Lgaw;->m:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lijv;

    invoke-interface {p3}, Lijv;->a()Lijy;

    move-result-object p3

    const-wide/32 p4, 0xc0f029

    invoke-interface {p3, p4, p5}, Lijy;->a(J)Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object p3, Lafgu;->b:Lafgu;

    if-ne p1, p3, :cond_0

    invoke-virtual {p2}, Lhdc;->j()I

    move-result p1

    const/16 p3, 0x40

    if-ne p1, p3, :cond_0

    .line 17
    invoke-virtual {p2}, Lhdc;->dz()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lhdc;->dA()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lgaw;->j:Z

    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    new-instance p1, Lgav;

    invoke-direct {p1}, Lgav;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lgaw;->k:Laijq;

    .line 19
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llvk;

    iget-object p3, p0, Lgaw;->l:Laijq;

    .line 20
    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llut;

    iget-object p4, p0, Lgaw;->n:Laijq;

    invoke-interface {p4}, Laijq;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbpp;

    invoke-interface {p4}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p4

    invoke-interface {p3, p4}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p3

    const/4 p4, 0x2

    .line 21
    invoke-virtual {p1, p2, p3, p4}, Llvk;->a(Lhdc;Llux;I)Z

    move-result p1

    .line 22
    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lgav;

    iput-object p2, p3, Lgav;->a:Lhdc;

    iput-boolean p1, p3, Lgav;->b:Z

    iget-object p1, p0, Lgaw;->o:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldlg;

    invoke-virtual {p1, p0}, Ldlg;->a(Ldll;)V

    iget-object p1, p0, Lgaw;->l:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lgaw;->q:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lad;

    invoke-virtual {p1, p0}, Lad;->a(Lai;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgaw;->j:Z

    invoke-direct {p0}, Lgaw;->m()V

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lgaw;->p:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgav;

    iget-object v0, v0, Lgav;->a:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->q(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f0e0059

    return p1

    :cond_0
    const p1, 0x7f0e005a

    return p1
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lgaw;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlg;

    invoke-virtual {v0}, Ldlg;->a()V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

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

    iget-boolean v0, p0, Lgaw;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgaw;->j:Z

    iget-object v0, p0, Lgaw;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlg;

    invoke-virtual {v0, p0}, Ldlg;->b(Ldll;)V

    iget-object v0, p0, Lgaw;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    iget-object v0, p0, Lgaw;->q:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad;

    invoke-virtual {v0, p0}, Lad;->b(Lai;)V

    return-void
.end method

.method public final l()V
    .locals 12

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgav;

    iget-boolean v0, v0, Lgav;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->g:Lmld;

    iget-object v2, p0, Lgaw;->n:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpp;

    invoke-interface {v2}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v2

    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgav;

    iget-object v3, v3, Lgav;->a:Lhdc;

    .line 2
    invoke-interface {v0, v2, v3, v1}, Lmld;->a(Landroid/accounts/Account;Lhdc;Z)V

    return-void

    .line 3
    :cond_0
    iget-object v4, p0, Lftz;->g:Lmld;

    iget-object v0, p0, Lgaw;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v5

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgav;

    iget-object v6, v0, Lgav;->a:Lhdc;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, p0, Lftz;->f:Lchz;

    .line 4
    invoke-interface/range {v4 .. v11}, Lmld;->a(Landroid/accounts/Account;Lhdc;ILhdj;Ljava/lang/String;ZLchz;)V

    .line 5
    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    const v2, 0x7f13008e

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

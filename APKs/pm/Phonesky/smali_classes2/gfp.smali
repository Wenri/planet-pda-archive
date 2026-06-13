.class public final Lgfp;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lful;
.implements Liqc;
.implements Lluv;


# instance fields
.field private final j:Landroid/support/v4/app/Fragment;

.field private final k:Laijq;

.field private final l:Laijq;

.field private final m:Laijq;

.field private final n:Laijq;

.field private final o:Laijq;

.field private final p:Z

.field private q:Z

.field private r:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Landroid/support/v4/app/Fragment;Laijq;Laijq;Laijq;Laijq;Laijq;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgfp;->j:Landroid/support/v4/app/Fragment;

    iput-object p8, p0, Lgfp;->l:Laijq;

    iput-object p12, p0, Lgfp;->k:Laijq;

    iput-object p9, p0, Lgfp;->m:Laijq;

    iput-object p10, p0, Lgfp;->n:Laijq;

    iput-object p11, p0, Lgfp;->o:Laijq;

    iput-boolean p13, p0, Lgfp;->p:Z

    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgfp;->d()V

    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->e:Lfuc;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lfuc;->a(Lftz;Z)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lftz;->e:Lfuc;

    invoke-interface {v0, p0}, Lfuc;->a(Lftz;)V

    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lgfp;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgfs;

    iget-object v0, v0, Lgfs;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lgfp;->o:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbpp;

    invoke-interface {p2}, Lbpp;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_1

    check-cast v0, Lgfs;

    iget-object v1, v0, Lgfs;->a:Lipv;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, v0, Lgfs;->c:Lfuj;

    if-nez v1, :cond_0

    new-instance v1, Lfuj;

    invoke-direct {v1}, Lfuj;-><init>()V

    iput-object v1, v0, Lgfs;->c:Lfuj;

    .line 3
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgfs;

    iget-object v1, v0, Lgfs;->c:Lfuj;

    const/4 v2, 0x0

    iput v2, v1, Lfuj;->g:I

    iget-object v0, v0, Lgfs;->a:Lipv;

    iget-object v2, v0, Lipv;->c:Ljava/lang/String;

    iput-object v2, v1, Lfuj;->h:Ljava/lang/String;

    .line 4
    iget-boolean v2, v0, Lipv;->f:Z

    .line 5
    iput-boolean v2, v1, Lfuj;->c:Z

    .line 6
    iget-boolean v2, v0, Lipv;->e:Z

    .line 7
    iput-boolean v2, v1, Lfuj;->a:Z

    iget v2, v0, Lipv;->d:I

    iput v2, v1, Lfuj;->f:I

    iget-object v0, v0, Lipv;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    iput-object v0, v1, Lfuj;->e:Lafgu;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgfs;

    iget-object v0, v0, Lgfs;->c:Lfuj;

    iget-object v1, p0, Lgfp;->k:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lipy;

    invoke-interface {v1}, Lipy;->a()Lipz;

    move-result-object v1

    invoke-interface {v1}, Lipz;->h()Z

    move-result v1

    iput-boolean v1, v0, Lfuj;->d:Z

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgfs;

    iget-object v0, v0, Lgfs;->c:Lfuj;

    iget-boolean v1, p0, Lgfp;->q:Z

    iput-boolean v1, v0, Lfuj;->b:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lftz;->g:Lmld;

    iget-object v1, p0, Lftz;->f:Lchz;

    const/16 v2, 0x21

    invoke-interface {v0, v2, v1}, Lmld;->a(ILchz;)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 2
    iget-object p1, p0, Lgfp;->k:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lipy;

    sget-object v0, Lffc;->aW:Lffq;

    invoke-interface {p1, v0}, Lipy;->b(Lffq;)V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgfs;

    iget-object p1, p1, Lgfs;->a:Lipv;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lipv;->a()V

    invoke-direct {p0}, Lgfp;->d()V

    :cond_0
    return-void
.end method

.method public final a(IZ)V
    .locals 2

    .line 3
    iget-object p1, p0, Lgfp;->k:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lipy;

    iget-object v0, p0, Lgfp;->j:Landroid/support/v4/app/Fragment;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgfs;

    iget-object v1, v1, Lgfs;->a:Lipv;

    invoke-interface {p1, v0, v1, p2}, Lipy;->a(Landroid/support/v4/app/Fragment;Lipv;Z)V

    invoke-direct {p0}, Lgfp;->d()V

    if-nez p2, :cond_0

    const/16 p1, 0x146a

    goto :goto_0

    :cond_0
    const/16 p1, 0x1469

    .line 4
    :goto_0
    iget-object p2, p0, Lgfp;->n:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcgk;

    iget-object v0, p0, Lgfp;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    invoke-interface {p2, v0}, Lcgk;->a(Landroid/accounts/Account;)Lchb;

    move-result-object p2

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgfs;

    iget-object v0, v0, Lgfs;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    iget-object v1, p0, Lftz;->h:Lcim;

    invoke-virtual {p2, p1, v0, v1}, Lchb;->a(I[BLcim;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 0

    .line 6
    check-cast p1, Lfuk;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgfs;

    iget-object p2, p2, Lgfs;->c:Lfuj;

    invoke-interface {p1, p2, p0}, Lfuk;->a(Lfuj;Lful;)V

    return-void
.end method

.method public final a(Llur;)V
    .locals 3

    .line 7
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgfs;

    iget-object v0, p0, Lgfp;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lipy;

    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgfs;

    iget-object v2, v2, Lgfs;->b:Lhdc;

    invoke-interface {v0, v1, v2}, Lipy;->a(Landroid/content/Context;Lhdc;)Lipv;

    move-result-object v0

    iput-object v0, p1, Lgfs;->a:Lipv;

    invoke-direct {p0}, Lgfp;->b()V

    return-void
.end method

.method public final bridge synthetic a(Ltks;)V
    .locals 0

    .line 8
    check-cast p1, Lgfs;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgfp;->k:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lipy;

    invoke-interface {p1, p0}, Lipy;->a(Liqc;)V

    iget-object p1, p0, Lgfp;->l:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 9
    iget-object p3, p0, Lftz;->i:Ltks;

    if-nez p3, :cond_0

    new-instance p1, Lgfs;

    invoke-direct {p1}, Lgfs;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    .line 10
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgfs;

    iput-object p2, p1, Lgfs;->b:Lhdc;

    iget-object p1, p0, Lgfp;->m:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhk;

    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lgfs;

    iget-object p3, p3, Lgfs;->b:Lhdc;

    invoke-virtual {p1, p3}, Lfhk;->e(Lhdc;)Z

    move-result p1

    iput-boolean p1, p0, Lgfp;->q:Z

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgfs;

    iget-object p3, p0, Lgfp;->k:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lipy;

    iget-object p4, p0, Lftz;->d:Landroid/content/Context;

    invoke-interface {p3, p4, p2}, Lipy;->a(Landroid/content/Context;Lhdc;)Lipv;

    move-result-object p2

    iput-object p2, p1, Lgfs;->a:Lipv;

    iget-object p1, p0, Lgfp;->k:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lipy;

    invoke-interface {p1, p0}, Lipy;->a(Liqc;)V

    iget-object p1, p0, Lgfp;->l:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    invoke-direct {p0}, Lgfp;->d()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lhdc;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgfs;

    iput-object p2, p1, Lgfs;->b:Lhdc;

    iget-object p3, p0, Lgfp;->k:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lipy;

    iget-object p4, p0, Lftz;->d:Landroid/content/Context;

    invoke-interface {p3, p4, p2}, Lipy;->a(Landroid/content/Context;Lhdc;)Lipv;

    move-result-object p2

    iput-object p2, p1, Lgfs;->a:Lipv;

    invoke-direct {p0}, Lgfp;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lgfp;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lgfp;->b()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lagnm;)Z
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lgfp;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lgfp;->m:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgfs;

    iget-object v0, v0, Lgfs;->b:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->e(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lgfp;->p:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e01aa

    return p1

    :cond_0
    const p1, 0x7f0e01ab

    return p1

    :cond_1
    const p1, 0x7f0e01a9

    return p1
.end method

.method public final c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lftz;->e:Lfuc;

    invoke-interface {v0, p0}, Lfuc;->a(Lftz;)V

    iget-object v0, p0, Lgfp;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lipy;

    invoke-interface {v0}, Lipy;->a()Lipz;

    move-result-object v0

    invoke-interface {v0}, Lipz;->o()V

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

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgfs;

    iget-object v0, v0, Lgfs;->a:Lipv;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgfp;->r:Z

    iget-object v0, p0, Lgfp;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lipy;

    invoke-interface {v0, p0}, Lipy;->b(Liqc;)V

    iget-object v0, p0, Lgfp;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    return-void
.end method

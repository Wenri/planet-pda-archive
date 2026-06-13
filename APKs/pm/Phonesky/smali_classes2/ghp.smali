.class public final Lghp;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lghu;
.implements Lhey;
.implements Lkfa;


# instance fields
.field private final j:Z

.field private final k:Lken;

.field private l:Z

.field private final m:Lfub;

.field private final n:Landroid/accounts/Account;

.field private o:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lfub;Lbpp;Ljava/lang/String;Lijv;Lken;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lghp;->m:Lfub;

    invoke-interface {p8, p9}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Lghp;->n:Landroid/accounts/Account;

    .line 3
    invoke-interface {p10}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 p2, 0xc0e7fc

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    iput-boolean p1, p0, Lghp;->j:Z

    iput-object p11, p0, Lghp;->k:Lken;

    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lghp;->o:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xb65

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Lghp;->k:Lken;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lghr;

    iget-object v1, v1, Lghr;->a:Lhdc;

    .line 5
    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 6
    iget-object v1, v1, Lohb;->l:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Lgho;

    invoke-direct {v1, v0}, Lgho;-><init>(Laerx;)V

    .line 8
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lftz;->e:Lfuc;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lfuc;->a(Lftz;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lghp;->j:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lghp;->c()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lghp;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lghp;->m:Lfub;

    invoke-interface {v0}, Lfub;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    iget-boolean p2, p0, Lghp;->j:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 3
    invoke-direct {p0}, Lghp;->c()V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 7

    .line 4
    check-cast p1, Lghs;

    .line 5
    iput-object p1, p0, Lghp;->o:Lcim;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lghr;

    iget-object v1, p2, Lghr;->a:Lhdc;

    iget-object v2, p0, Lftz;->f:Lchz;

    iget-object v3, p0, Lftz;->g:Lmld;

    iget-object v4, p0, Lghp;->n:Landroid/accounts/Account;

    iget-object v6, p0, Lftz;->h:Lcim;

    move-object v0, p1

    move-object v5, p0

    invoke-interface/range {v0 .. v6}, Lghs;->a(Lhdc;Lchz;Lmld;Landroid/accounts/Account;Lghu;Lcim;)V

    .line 6
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 1

    .line 7
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lghr;

    iget-object v0, v0, Lghr;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 8
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    :cond_0
    return-void
.end method

.method public final a(Lkfd;)V
    .locals 7

    .line 11
    iget-wide v0, p1, Lkfd;->g:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_1

    iget-wide v5, p1, Lkfd;->h:J

    cmp-long p1, v5, v2

    if-lez p1, :cond_1

    const-wide/16 v2, 0x64

    mul-long v0, v0, v2

    div-long/2addr v0, v5

    invoke-static {v0, v1}, Lhoh;->a(J)I

    move-result p1

    const/16 v0, 0x64

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :cond_1
    :goto_0
    iput-boolean v4, p0, Lghp;->l:Z

    if-eqz v4, :cond_2

    .line 12
    iget-object p1, p0, Lghp;->m:Lfub;

    invoke-interface {p1}, Lfub;->a()V

    :cond_2
    return-void
.end method

.method public final bridge synthetic a(Ltks;)V
    .locals 0

    .line 13
    check-cast p1, Lghr;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lghp;->k:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    invoke-static {p0}, Lhfb;->a(Lhey;)V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 14
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    new-instance p1, Lghr;

    invoke-direct {p1}, Lghr;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lghr;

    iput-object p2, p1, Lghr;->a:Lhdc;

    iget-object p1, p0, Lghp;->k:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    invoke-static {p0}, Lhfb;->a(Lhey;)V

    :cond_0
    return-void
.end method

.method public final b()Lkfd;
    .locals 2

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lghr;

    iget-object v0, v0, Lghr;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lghp;->k:Lken;

    invoke-virtual {v1, v0}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v0

    return-object v0
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0268

    return p1
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    return-void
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

    invoke-static {p0}, Lhfb;->b(Lhey;)V

    iget-object v0, p0, Lghp;->k:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    return-void
.end method

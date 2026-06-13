.class public final Lgjw;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgtb;
.implements Lizz;
.implements Lkfa;
.implements Lopz;
.implements Loqc;
.implements Lusw;


# instance fields
.field private final j:Lopr;

.field private final k:Lacmm;

.field private final l:Lken;

.field private final m:Llut;

.field private final n:Ljava/lang/String;

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lopr;Lacmq;Lken;Llut;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgjw;->n:Ljava/lang/String;

    iput-object p8, p0, Lgjw;->j:Lopr;

    const/4 p1, 0x0

    invoke-interface {p9, p1}, Lacmq;->a(Landroid/accounts/Account;)Lacmm;

    move-result-object p1

    iput-object p1, p0, Lgjw;->k:Lacmm;

    iput-object p10, p0, Lgjw;->l:Lken;

    iput-object p11, p0, Lgjw;->m:Llut;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(IZLjava/lang/String;)V
    .locals 7

    .line 2
    if-eqz p2, :cond_1

    iget-object p2, p0, Lftz;->i:Ltks;

    if-eqz p2, :cond_1

    const/4 p3, -0x1

    if-ne p1, p3, :cond_0

    .line 3
    check-cast p2, Lgkb;

    const/4 p1, 0x0

    iput-boolean p1, p2, Lgkb;->d:Z

    invoke-virtual {p0}, Lgjw;->c()V

    .line 4
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iget-boolean p2, p1, Lgkb;->d:Z

    if-nez p2, :cond_1

    .line 5
    iget-object v0, p0, Lgjw;->j:Lopr;

    iget-object v1, p0, Lgjw;->n:Ljava/lang/String;

    iget-object p1, p1, Lgkb;->b:Lhdc;

    .line 6
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iget-object v6, p1, Lgkb;->c:Ljava/lang/String;

    move-object v5, p0

    .line 7
    invoke-virtual/range {v0 .. v6}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Lomf;ZLopz;Ljava/lang/String;)V

    nop

    :cond_1
    return-void
.end method

.method public final a(Lcim;Lcom/google/android/finsky/frameworkviews/PlayRatingBar;)V
    .locals 0

    .line 9
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayRatingBar;I)V
    .locals 12

    .line 10
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iget-object v3, p1, Lgkb;->b:Lhdc;

    iget-object v4, p1, Lgkb;->c:Ljava/lang/String;

    iget-object v7, p1, Lgkb;->e:Lhdc;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, p0, Lftz;->f:Lchz;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    move v9, p2

    invoke-interface/range {v2 .. v11}, Lmld;->a(Lhdc;Ljava/lang/String;Ljava/lang/String;Lomf;Lhdc;Ljava/util/List;IZLchz;)V

    return-void
.end method

.method public final a(Lgta;)V
    .locals 12

    .line 11
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x1782

    .line 12
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 13
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 14
    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iget-object v3, p1, Lgkb;->b:Lhdc;

    iget-object v4, p1, Lgkb;->c:Ljava/lang/String;

    iget-object v7, p1, Lgkb;->e:Lhdc;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, p0, Lftz;->f:Lchz;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v2 .. v11}, Lmld;->a(Lhdc;Ljava/lang/String;Ljava/lang/String;Lomf;Lhdc;Ljava/util/List;IZLchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-virtual {p0}, Lgjw;->c()V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 16
    check-cast p1, Lgta;

    .line 17
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgkb;

    iget-object p2, p2, Lgkb;->a:Lgtd;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0, p0, p0}, Lgta;->a(Lgtd;Lcim;Lizz;Lgtb;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 2

    .line 18
    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iget-object v0, p0, Lgjw;->m:Llut;

    iget-object v1, p1, Lgkb;->b:Lhdc;

    invoke-static {v0, v1}, Lopr;->a(Llut;Lhdc;)Z

    move-result v0

    iput-boolean v0, p1, Lgkb;->f:Z

    invoke-virtual {p0}, Lgjw;->c()V

    :cond_0
    return-void
.end method

.method public final a(Lomf;)V
    .locals 2

    .line 19
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkb;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lgkb;->d:Z

    iput-boolean v1, v0, Lgkb;->h:Z

    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lgjw;->c()V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 7

    .line 23
    if-eqz p1, :cond_2

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p4}, Lsis;->c(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 24
    iget-boolean p1, p0, Lgjw;->o:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    invoke-static {p0}, Lusv;->a(Lusw;)V

    iget-object p1, p0, Lgjw;->l:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    iget-object p1, p0, Lgjw;->j:Lopr;

    invoke-virtual {p1, p0}, Lopr;->a(Loqc;)V

    iput-boolean p2, p0, Lgjw;->o:Z

    .line 25
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_1

    new-instance p1, Lgkb;

    invoke-direct {p1}, Lgkb;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iput-object p4, p1, Lgkb;->b:Lhdc;

    iget-object p3, p0, Lgjw;->m:Llut;

    iget-object p4, p1, Lgkb;->b:Lhdc;

    invoke-static {p3, p4}, Lopr;->a(Llut;Lhdc;)Z

    move-result p3

    iput-boolean p3, p1, Lgkb;->f:Z

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    invoke-virtual {p5}, Lhci;->f()Z

    move-result p3

    iput-boolean p3, p1, Lgkb;->g:Z

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    invoke-virtual {p5}, Lhci;->d()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lgkb;->c:Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    new-instance p3, Lgtd;

    invoke-direct {p3}, Lgtd;-><init>()V

    iput-object p3, p1, Lgkb;->a:Lgtd;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iget-object p1, p1, Lgkb;->a:Lgtd;

    const/16 p3, 0x17ac

    iput p3, p1, Lgtd;->e:I

    new-instance p3, Lstd;

    invoke-direct {p3}, Lstd;-><init>()V

    iput-object p3, p1, Lgtd;->a:Lstd;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iget-object p1, p1, Lgkb;->a:Lgtd;

    iget-object p1, p1, Lgtd;->a:Lstd;

    iget-object p3, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f130677

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lstd;->e:Ljava/lang/String;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iget-object p1, p1, Lgkb;->a:Lgtd;

    iget-object p1, p1, Lgtd;->a:Lstd;

    iget-object p3, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f130676

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lstd;->i:Ljava/lang/String;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iget-object p3, p1, Lgkb;->a:Lgtd;

    iget-object p1, p1, Lgkb;->b:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    iput-object p1, p3, Lgtd;->c:Lafgu;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iget-object p1, p1, Lgkb;->a:Lgtd;

    new-instance p3, Lizy;

    invoke-direct {p3}, Lizy;-><init>()V

    iput-object p3, p1, Lgtd;->f:Lizy;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iget-object p3, p1, Lgkb;->a:Lgtd;

    iget-object p3, p3, Lgtd;->f:Lizy;

    const/4 p4, 0x0

    iput p4, p3, Lizy;->a:I

    iget-object p1, p1, Lgkb;->b:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    iput-object p1, p3, Lizy;->b:Lafgu;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iget-object p1, p1, Lgkb;->a:Lgtd;

    iget-object p3, p1, Lgtd;->f:Lizy;

    const p4, 0x7f060563

    iput p4, p3, Lizy;->c:I

    .line 27
    iget-object p3, p0, Lftz;->d:Landroid/content/Context;

    .line 28
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f130678

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lgtd;->b:Ljava/lang/String;

    .line 29
    :cond_1
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iget-boolean p3, p1, Lgkb;->d:Z

    if-nez p3, :cond_2

    .line 30
    iget-object v0, p0, Lgjw;->j:Lopr;

    iget-object v1, p0, Lgjw;->n:Ljava/lang/String;

    iget-object p1, p1, Lgkb;->b:Lhdc;

    .line 31
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iget-object v6, p1, Lgkb;->c:Ljava/lang/String;

    move-object v5, p0

    .line 32
    invoke-virtual/range {v0 .. v6}, Lopr;->a(Ljava/lang/String;Ljava/lang/String;Lomf;ZLopz;Ljava/lang/String;)V

    .line 33
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkb;

    iget-object p1, p1, Lgkb;->e:Lhdc;

    if-nez p1, :cond_2

    .line 34
    iget-object p1, p0, Lgjw;->k:Lacmm;

    new-instance p3, Lgjz;

    invoke-direct {p3, p0}, Lgjz;-><init>(Lgjw;)V

    sget-object p4, Lgjy;->a:Lbba;

    invoke-interface {p1, p3, p4, p2}, Lacmm;->a(Lbaz;Lbba;Z)Lbaq;

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0479

    return p1
.end method

.method public final c()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->e:Lfuc;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lfuc;->a(Lftz;Z)V

    :cond_0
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
    .locals 2

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgkb;

    iget-boolean v1, v0, Lgkb;->f:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lgkb;->e:Lhdc;

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lgkb;->d:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lgkb;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lgjw;->o:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lusv;->b(Lusw;)V

    iget-object v0, p0, Lgjw;->l:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    iget-object v0, p0, Lgjw;->j:Lopr;

    invoke-virtual {v0, p0}, Lopr;->b(Loqc;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgjw;->o:Z

    :cond_0
    return-void
.end method

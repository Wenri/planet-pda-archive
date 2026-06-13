.class public final Lgkd;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgkf;
.implements Liyu;


# instance fields
.field private final j:Lfhk;

.field private final k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lfhk;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-boolean p8, p0, Lgkd;->k:Z

    iput-object p7, p0, Lgkd;->j:Lfhk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkc;

    iget-object v0, v0, Lgkc;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkc;

    iget-object v0, v0, Lgkc;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkc;

    iget-object v0, v0, Lgkc;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltof;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1
    :goto_0
    iget-object v1, p0, Lftz;->g:Lmld;

    sget-object v2, Lffb;->jd:Lacuw;

    .line 3
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Ljava/lang/String;

    const-string v3, "%packageNameOrDocid%"

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-interface {v1, v0}, Lmld;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lftz;->h:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x745

    .line 7
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 8
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 10
    check-cast p1, Lgkg;

    .line 11
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgkc;

    iget-object p2, p2, Lgkc;->b:Lgki;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lgkg;->a(Lgki;Lgkf;Lcim;)V

    .line 12
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 2

    .line 13
    invoke-virtual {p0}, Lftz;->j()Z

    move-result p3

    if-nez p3, :cond_3

    if-eqz p1, :cond_3

    new-instance p1, Lgkc;

    invoke-direct {p1}, Lgkc;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkc;

    iput-object p2, p1, Lgkc;->a:Lhdc;

    .line 14
    new-instance p3, Lgki;

    invoke-direct {p3}, Lgki;-><init>()V

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p4

    sget-object p5, Lafgu;->d:Lafgu;

    const/4 v0, 0x0

    if-ne p4, p5, :cond_0

    invoke-virtual {p2}, Lhdc;->j()I

    move-result p4

    const/16 p5, 0x8

    if-ne p4, p5, :cond_0

    iput-boolean v0, p3, Lgki;->a:Z

    goto :goto_1

    :cond_0
    iget-object p4, p0, Lgkd;->j:Lfhk;

    invoke-virtual {p4, p2}, Lfhk;->k(Lhdc;)Z

    move-result p4

    const/4 p5, 0x1

    if-nez p4, :cond_1

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p4

    sget-object v1, Lafgu;->d:Lafgu;

    if-eq p4, v1, :cond_2

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    sget-object p4, Lafgu;->c:Lafgu;

    if-ne p2, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    :cond_2
    :goto_0
    iput-boolean p5, p3, Lgki;->a:Z

    :goto_1
    iput-object p3, p1, Lgkc;->b:Lgki;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lftz;->g:Lmld;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgkc;

    iget-object v1, v1, Lgkc;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lmld;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lftz;->h:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xcf

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 4
    check-cast p1, Lgkg;

    invoke-interface {p1}, Lgkg;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object p1, p0, Lgkd;->j:Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkc;

    iget-object v0, v0, Lgkc;->a:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->e(Lhdc;)Z

    move-result p1

    const v0, 0x7f0e0109

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lgkd;->k:Z

    if-eqz p1, :cond_0

    const p1, 0x7f0e010a

    return p1

    :cond_0
    return v0

    .line 2
    :cond_1
    iget-object p1, p0, Lgkd;->j:Lfhk;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgkc;

    iget-object v1, v1, Lgkc;->a:Lhdc;

    invoke-virtual {p1, v1}, Lfhk;->a(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f0e0108

    return p1

    :cond_2
    return v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Lrj;
    .locals 2

    iget-object v0, p0, Lgkd;->j:Lfhk;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgkc;

    iget-object v1, v1, Lgkc;->a:Lhdc;

    invoke-virtual {v0, v1}, Lfhk;->e(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lgkd;->j:Lfhk;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgkc;

    iget-object v1, v1, Lgkc;->a:Lhdc;

    invoke-virtual {v0, v1}, Lfhk;->a(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lftv;->b:Lrj;

    return-object v0

    :cond_1
    :goto_0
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

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

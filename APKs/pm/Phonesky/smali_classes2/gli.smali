.class public final Lgli;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lglq;


# instance fields
.field private final j:Lhdb;

.field private final k:Laijq;

.field private final l:Laijq;

.field private final m:Laijq;

.field private final n:Laijq;

.field private o:Lnsy;

.field private p:Landroid/view/View$OnClickListener;

.field private q:Z

.field private r:Z

.field private final s:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lhdb;Laijq;Laijq;Laijq;Laijq;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgli;->j:Lhdb;

    iput-object p8, p0, Lgli;->k:Laijq;

    iput-object p9, p0, Lgli;->l:Laijq;

    iput-object p10, p0, Lgli;->m:Laijq;

    iput-object p11, p0, Lgli;->n:Laijq;

    iput-boolean p12, p0, Lgli;->s:Z

    return-void
.end method


# virtual methods
.method public final a(Lcim;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 2
    iget-boolean p1, p0, Lgli;->r:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->g:Lmld;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgln;

    iget-object v0, v0, Lgln;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->r()Lojw;

    move-result-object v0

    iget-object v1, p0, Lgli;->j:Lhdb;

    iget-object v2, p0, Lftz;->f:Lchz;

    .line 3
    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lftz;->g:Lmld;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgln;

    iget-object v0, v0, Lgln;->a:Lhdc;

    .line 5
    invoke-virtual {v0}, Lhdc;->p()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lftz;->f:Lchz;

    .line 6
    invoke-interface {p1, v0, v1, v2, v3}, Lmld;->a(Lhdc;Ljava/lang/String;ZLchz;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 6

    .line 7
    check-cast p1, Lglo;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgln;

    iget-object v1, p2, Lgln;->b:Lglp;

    iget-object v2, p0, Lftz;->h:Lcim;

    .line 8
    iget-object p2, p0, Lgli;->o:Lnsy;

    if-nez p2, :cond_0

    new-instance p2, Lgll;

    invoke-direct {p2}, Lgll;-><init>()V

    iput-object p2, p0, Lgli;->o:Lnsy;

    .line 9
    :cond_0
    iget-object v4, p0, Lgli;->o:Lnsy;

    .line 10
    iget-object p2, p0, Lgli;->p:Landroid/view/View$OnClickListener;

    if-nez p2, :cond_1

    new-instance p2, Lglk;

    invoke-direct {p2, p0}, Lglk;-><init>(Lgli;)V

    iput-object p2, p0, Lgli;->p:Landroid/view/View$OnClickListener;

    .line 11
    :cond_1
    iget-object v5, p0, Lgli;->p:Landroid/view/View$OnClickListener;

    move-object v0, p1

    move-object v3, p0

    .line 12
    invoke-interface/range {v0 .. v5}, Lglo;->a(Lglp;Lcim;Lglq;Lnsy;Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 3

    .line 14
    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 15
    :cond_0
    invoke-virtual {p2}, Lhdc;->aL()Z

    move-result p1

    if-nez p1, :cond_d

    .line 16
    iget-object p1, p0, Lgli;->l:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p4}, Lsis;->c(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_d

    if-eqz p4, :cond_d

    .line 17
    iget-object p1, p0, Lgli;->k:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhk;

    invoke-virtual {p1, p4}, Lfhk;->e(Lhdc;)Z

    move-result p1

    iput-boolean p1, p0, Lgli;->q:Z

    iget-object p1, p0, Lgli;->n:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnir;

    const-string p2, "ReviewConsumption"

    const-string p5, "enable_review_consumption_redesign"

    invoke-interface {p1, p2, p5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 p5, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 18
    iput-boolean p5, p0, Lgli;->r:Z

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p4}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne p1, v1, :cond_2

    iput-boolean v0, p0, Lgli;->r:Z

    goto :goto_0

    .line 31
    :cond_2
    iget-object p1, p0, Lgli;->n:Laijq;

    .line 32
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnir;

    const-string v1, "enable_review_consumption_redesign_for_vx"

    invoke-interface {p1, p2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 33
    invoke-virtual {p4}, Lhdc;->f()Lafgu;

    move-result-object p2

    if-eqz p1, :cond_4

    sget-object p1, Lafgu;->e:Lafgu;

    if-eq p2, p1, :cond_3

    sget-object p1, Lafgu;->b:Lafgu;

    if-eq p2, p1, :cond_3

    sget-object p1, Lafgu;->c:Lafgu;

    if-ne p2, p1, :cond_4

    :cond_3
    const/4 p5, 0x1

    :cond_4
    iput-boolean p5, p0, Lgli;->r:Z

    .line 19
    :goto_0
    iget-boolean p1, p0, Lgli;->r:Z

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_6

    .line 20
    invoke-virtual {p4}, Lhdc;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    return-void

    .line 26
    :cond_6
    iget-boolean p1, p0, Lgli;->q:Z

    if-eqz p1, :cond_d

    .line 27
    invoke-virtual {p4}, Lhdc;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p4}, Lhdc;->cU()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p4}, Lhdc;->an()J

    move-result-wide p1

    cmp-long p5, p1, v1

    if-nez p5, :cond_9

    .line 28
    :cond_7
    invoke-virtual {p3}, Lhci;->g()[Lafzb;

    move-result-object p1

    if-eqz p1, :cond_8

    array-length p1, p1

    if-gtz p1, :cond_9

    .line 29
    :cond_8
    invoke-virtual {p3}, Lhci;->h()[Lafzb;

    move-result-object p1

    if-eqz p1, :cond_d

    array-length p1, p1

    if-gtz p1, :cond_9

    goto :goto_3

    .line 21
    :cond_9
    :goto_1
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_d

    new-instance p1, Lgln;

    invoke-direct {p1}, Lgln;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgln;

    iput-object p4, p1, Lgln;->a:Lhdc;

    new-instance p2, Lglp;

    invoke-direct {p2}, Lglp;-><init>()V

    iput-object p2, p1, Lgln;->b:Lglp;

    .line 22
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgln;

    iget-object p1, p1, Lgln;->b:Lglp;

    sget-object p2, Lffc;->bj:Lffq;

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v0

    iput-boolean p2, p1, Lglp;->a:Z

    .line 23
    iget-boolean p1, p0, Lgli;->r:Z

    if-eqz p1, :cond_c

    invoke-virtual {p4}, Lhdc;->al()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p4}, Lhdc;->an()J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_a

    goto :goto_2

    .line 24
    :cond_a
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgln;

    iget-object p1, p1, Lgln;->b:Lglp;

    iput-boolean v0, p1, Lglp;->b:Z

    return-void

    .line 23
    :cond_b
    :goto_2
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgln;

    iget-object p1, p1, Lgln;->b:Lglp;

    iput-boolean v0, p1, Lglp;->c:Z

    goto :goto_3

    .line 25
    :cond_c
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgln;

    iget-object p1, p1, Lgln;->b:Lglp;

    iget-object p2, p0, Lgli;->m:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    iput-boolean v0, p1, Lglp;->b:Z

    :cond_d
    :goto_3
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lglo;

    invoke-interface {p1}, Lglo;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    iget-boolean p1, p0, Lgli;->s:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e049c

    return p1

    :cond_0
    const p1, 0x7f0e049d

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

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

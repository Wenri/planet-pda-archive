.class public final Lfzz;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgae;
.implements Liyv;


# instance fields
.field private final j:Lhdb;

.field private final k:Llkf;

.field private final l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Laijq;Lchz;Lmld;Lcim;Lrj;Lhdb;Llkf;Z)V
    .locals 8

    .line 1
    move-object v7, p0

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfuc;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 2
    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object v0, p7

    .line 3
    iput-object v0, v7, Lfzz;->j:Lhdb;

    move-object/from16 v0, p8

    iput-object v0, v7, Lfzz;->k:Llkf;

    move/from16 v0, p9

    iput-boolean v0, v7, Lfzz;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Lcim;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xb70

    .line 2
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v2, p0, Lfzz;->k:Llkf;

    iget-object v3, p0, Lftz;->d:Landroid/content/Context;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgac;

    iget-object v4, p1, Lgac;->a:Lhdc;

    iget-object v5, p0, Lfzz;->j:Lhdb;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v2 .. v7}, Llkf;->a(Landroid/content/Context;Lhdc;Lhdb;Lhdc;I)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 5
    check-cast p1, Lgad;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgac;

    iget-object p2, p2, Lgac;->b:Lgaf;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lgad;->a(Lgaf;Lgae;Lcim;)V

    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 2

    .line 6
    iget-object p3, p0, Lftz;->i:Ltks;

    if-nez p3, :cond_0

    new-instance p3, Lgac;

    invoke-direct {p3}, Lgac;-><init>()V

    iput-object p3, p0, Lftz;->i:Ltks;

    .line 7
    :cond_0
    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lgac;

    iput-object p2, p3, Lgac;->a:Lhdc;

    new-instance p4, Lgaf;

    invoke-direct {p4}, Lgaf;-><init>()V

    iput-object p4, p3, Lgac;->b:Lgaf;

    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lgac;

    iget-object p3, p3, Lgac;->b:Lgaf;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p4

    iput-object p4, p3, Lgaf;->e:Lafgu;

    .line 8
    invoke-virtual {p2}, Lhdc;->av()Lohl;

    move-result-object p3

    const/4 p4, 0x0

    if-nez p3, :cond_1

    move-object p3, p4

    goto :goto_0

    .line 23
    :cond_1
    iget-object p3, p3, Lohl;->d:Ljava/lang/String;

    .line 24
    invoke-static {p3}, Ltkv;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p3

    .line 9
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_2

    iput-object p4, p0, Lftz;->i:Ltks;

    return-void

    .line 10
    :cond_2
    iget-object p5, p0, Lftz;->i:Ltks;

    check-cast p5, Lgac;

    iget-object p5, p5, Lgac;->b:Lgaf;

    iput-object p3, p5, Lgaf;->d:Ljava/lang/CharSequence;

    .line 11
    iget-object p3, p5, Lgaf;->a:Lstd;

    if-nez p3, :cond_3

    new-instance p3, Lstd;

    invoke-direct {p3}, Lstd;-><init>()V

    iput-object p3, p5, Lgaf;->a:Lstd;

    .line 12
    :cond_3
    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lgac;

    iget-object p3, p3, Lgac;->b:Lgaf;

    iget-object p3, p3, Lgaf;->a:Lstd;

    iget-object p5, p0, Lftz;->d:Landroid/content/Context;

    const v0, 0x7f13020b

    invoke-virtual {p5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    iput-object p5, p3, Lstd;->e:Ljava/lang/String;

    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lgac;

    iget-object p3, p3, Lgac;->b:Lgaf;

    iget-object p3, p3, Lgaf;->a:Lstd;

    invoke-virtual {p2}, Lhdc;->Q()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-virtual {p2}, Lhdc;->P()Lhdc;

    move-result-object p5

    invoke-virtual {p5}, Lhdc;->R()Ljava/lang/String;

    move-result-object p5

    goto :goto_1

    .line 22
    :cond_4
    invoke-virtual {p2}, Lhdc;->O()Ljava/lang/String;

    move-result-object p5

    .line 12
    :goto_1
    iput-object p5, p3, Lstd;->i:Ljava/lang/String;

    .line 13
    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lgac;

    iget-object p3, p3, Lgac;->b:Lgaf;

    iget-boolean p5, p0, Lfzz;->l:Z

    iput-boolean p5, p3, Lgaf;->c:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_5

    .line 14
    iget-object p1, p3, Lgaf;->a:Lstd;

    iput-boolean v1, p1, Lstd;->p:Z

    const/4 p2, 0x4

    iput p2, p1, Lstd;->q:I

    const/4 p2, 0x2

    iput p2, p1, Lstd;->t:I

    iput-boolean v0, p1, Lstd;->n:Z

    return-void

    :cond_5
    if-eqz p1, :cond_8

    .line 15
    invoke-virtual {p2}, Lhdc;->P()Lhdc;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 16
    sget-object p2, Lahqn;->a:Lahqn;

    invoke-virtual {p1, p2}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, p4

    :goto_2
    if-eqz p1, :cond_7

    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    check-cast p4, Lahqi;

    .line 18
    :cond_7
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgac;

    iget-object p1, p1, Lgac;->b:Lgaf;

    iput-object p4, p1, Lgaf;->b:Lahqi;

    .line 19
    :cond_8
    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0, v1}, Lfuc;->a(Lftz;Z)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    instance-of p2, p1, Ljab;

    if-eqz p2, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method

.method public final bn_()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c(I)I
    .locals 0

    iget-boolean p1, p0, Lfzz;->l:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e001d

    return p1

    :cond_0
    const p1, 0x7f0e001e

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

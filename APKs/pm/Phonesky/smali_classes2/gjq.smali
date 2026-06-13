.class public final Lgjq;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lfum;


# instance fields
.field private final j:Lfhk;

.field private final k:Llkd;

.field private final l:Z

.field private final m:Lhdb;

.field private n:Lgju;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lhdb;Lrj;Lfhk;Llkd;Z)V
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

    move-object/from16 v0, p8

    .line 2
    iput-object v0, v7, Lgjq;->j:Lfhk;

    move-object/from16 v0, p9

    iput-object v0, v7, Lgjq;->k:Llkd;

    move-object v0, p6

    iput-object v0, v7, Lgjq;->m:Lhdb;

    move/from16 v0, p10

    iput-boolean v0, v7, Lgjq;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Lcim;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgjt;

    iget-object v0, v0, Lgjt;->a:Lhdc;

    .line 2
    iget-object v1, p0, Lgjq;->k:Llkd;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v4, p0, Lftz;->f:Lchz;

    .line 3
    invoke-virtual {v0}, Lhdc;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lhdc;->aL()Z

    move-result v6

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    move-object v3, p1

    .line 4
    invoke-interface/range {v1 .. v7}, Llkd;->a(Landroid/content/Context;Lcim;Lchz;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 7

    .line 5
    iget-object p2, p0, Lgjq;->n:Lgju;

    if-nez p2, :cond_0

    new-instance p2, Lgju;

    invoke-direct {p2}, Lgju;-><init>()V

    iput-object p2, p0, Lgjq;->n:Lgju;

    .line 6
    :cond_0
    check-cast p1, Lgjv;

    .line 7
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgjt;

    iget-object p2, p2, Lgjt;->a:Lhdc;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgjt;

    iget-object v0, v0, Lgjt;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    iget-object v0, v0, Lohb;->A:Loli;

    iget-object v0, v0, Loli;->a:Lokd;

    iget-object v0, v0, Lokd;->d:Ljava/lang/String;

    iget-object v1, p0, Lgjq;->j:Lfhk;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgjt;

    iget-object v2, v2, Lgjt;->a:Lhdc;

    invoke-virtual {v1, v2}, Lfhk;->e(Lhdc;)Z

    move-result v1

    .line 10
    iget-object v2, p0, Lgjq;->n:Lgju;

    iget-object v3, v2, Lgju;->a:Lstd;

    if-nez v3, :cond_2

    new-instance v3, Lstd;

    invoke-direct {v3}, Lstd;-><init>()V

    iput-object v3, v2, Lgju;->a:Lstd;

    .line 11
    :cond_2
    iget-object v2, p0, Lgjq;->n:Lgju;

    iget-object v2, v2, Lgju;->a:Lstd;

    iget-object v3, p0, Lftz;->d:Landroid/content/Context;

    const v4, 0x7f13066b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lstd;->e:Ljava/lang/String;

    iget-object v2, p0, Lgjq;->n:Lgju;

    iget-object v2, v2, Lgju;->a:Lstd;

    iget-object v3, p0, Lftz;->d:Landroid/content/Context;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    iget-object v5, p2, Lohb;->b:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f13066a

    .line 13
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lstd;->i:Ljava/lang/String;

    iget-object v2, p0, Lgjq;->n:Lgju;

    iget-object v3, v2, Lgju;->a:Lstd;

    iput-boolean v6, v3, Lstd;->n:Z

    .line 14
    iget-boolean v3, p0, Lgjq;->l:Z

    iput-boolean v3, v2, Lgju;->b:Z

    iget-object v3, p2, Lohb;->A:Loli;

    iget-object v3, v3, Loli;->a:Lokd;

    iput-object v3, v2, Lgju;->c:Lokd;

    iget-object p2, p2, Lohb;->b:Ljava/lang/String;

    iput-object p2, v2, Lgju;->d:Ljava/lang/String;

    iput-object v0, v2, Lgju;->e:Ljava/lang/String;

    iput-boolean v1, v2, Lgju;->f:Z

    .line 16
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p1, v2, p0, p2}, Lgjv;->a(Lgju;Lfum;Lcim;)V

    .line 17
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 19
    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lhdc;->bT()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    new-instance p1, Lgjt;

    invoke-direct {p1}, Lgjt;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    .line 20
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgjt;

    iput-object p4, p1, Lgjt;->a:Lhdc;

    :cond_1
    return-void
.end method

.method public final b(Lcim;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x74c

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 2
    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object v3, p0, Lftz;->d:Landroid/content/Context;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgjt;

    iget-object v4, p1, Lgjt;->a:Lhdc;

    iget-object v5, p0, Lgjq;->m:Lhdb;

    iget-object v6, p0, Lftz;->f:Lchz;

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-interface/range {v2 .. v8}, Lmld;->a(Landroid/content/Context;Lhdc;Lhdb;Lchz;Lhdc;I)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 3
    check-cast p1, Lgjv;

    invoke-interface {p1}, Lgjv;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 1

    iget-object p1, p0, Lgjq;->j:Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgjt;

    iget-object v0, v0, Lgjt;->a:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->e(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lgjq;->l:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e042d

    return p1

    :cond_0
    const p1, 0x7f0e042e

    return p1

    :cond_1
    const p1, 0x7f0e042c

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

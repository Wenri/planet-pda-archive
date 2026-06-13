.class public final Lgdw;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgeb;


# instance fields
.field private final j:Lhdb;

.field private final k:Lfhk;

.field private final l:Lnir;

.field private final m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lhdb;Lrj;Lfhk;Lnir;Z)V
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
    iput-object v0, v7, Lgdw;->j:Lhdb;

    move-object/from16 v0, p8

    iput-object v0, v7, Lgdw;->k:Lfhk;

    move-object/from16 v0, p9

    iput-object v0, v7, Lgdw;->l:Lnir;

    move/from16 v0, p10

    iput-boolean v0, v7, Lgdw;->m:Z

    return-void
.end method


# virtual methods
.method public final a(Lcim;)V
    .locals 11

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
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdz;

    iget-object v1, p1, Lgdz;->b:Lojw;

    .line 5
    iget-object v0, p0, Lftz;->g:Lmld;

    iget-object v2, p0, Lgdw;->j:Lhdb;

    iget-object v3, p0, Lftz;->f:Lchz;

    iget-object p1, p1, Lgdz;->a:Lgec;

    iget-object v8, p1, Lgec;->g:Lafgu;

    const-string v4, " "

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v0 .. v10}, Lmld;->a(Lojw;Lhdb;Lchz;Ljava/lang/String;Lhdc;Ljava/lang/String;ILafgu;Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 6
    check-cast p1, Lgea;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgdz;

    iget-object p2, p2, Lgdz;->a:Lgec;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0, p0}, Lgea;->a(Lgec;Lcim;Lgeb;)V

    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 3

    .line 7
    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lhdc;->bW()Lohf;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_1

    new-instance p1, Lgdz;

    invoke-direct {p1}, Lgdz;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdz;

    invoke-virtual {p4}, Lhdc;->bW()Lohf;

    move-result-object p2

    iget-object p2, p2, Lohf;->b:Lojw;

    iput-object p2, p1, Lgdz;->b:Lojw;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdz;

    .line 9
    new-instance p2, Lgec;

    invoke-direct {p2}, Lgec;-><init>()V

    .line 10
    invoke-virtual {p4}, Lhdc;->bW()Lohf;

    move-result-object p3

    iget-object p5, p3, Lohf;->e:Lahqi;

    iput-object p5, p2, Lgec;->a:Lahqi;

    .line 11
    new-instance p5, Lstd;

    invoke-direct {p5}, Lstd;-><init>()V

    iget-object v0, p0, Lgdw;->l:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p3, Lohf;->e:Lahqi;

    iput-object v0, p5, Lstd;->c:Lahqi;

    :cond_0
    iget-object v0, p3, Lohf;->c:Ljava/lang/String;

    iput-object v0, p5, Lstd;->e:Ljava/lang/String;

    .line 14
    iget-object v1, p3, Lohf;->d:Ljava/lang/String;

    .line 15
    iput-object v1, p5, Lstd;->i:Ljava/lang/String;

    const/4 v2, 0x4

    iput v2, p5, Lstd;->b:I

    const/4 v2, 0x0

    iput-boolean v2, p5, Lstd;->n:Z

    .line 16
    iput-object p5, p2, Lgec;->b:Lstd;

    iput-object v0, p2, Lgec;->d:Ljava/lang/String;

    iput-object v1, p2, Lgec;->e:Ljava/lang/String;

    iget-object p5, p3, Lohf;->f:Lahqi;

    iput-object p5, p2, Lgec;->c:Lahqi;

    iget-object p3, p3, Lohf;->a:[Ljava/lang/String;

    iput-object p3, p2, Lgec;->f:[Ljava/lang/String;

    invoke-virtual {p4}, Lhdc;->f()Lafgu;

    move-result-object p3

    iput-object p3, p2, Lgec;->g:Lafgu;

    iget-object p3, p0, Lgdw;->k:Lfhk;

    invoke-virtual {p3, p4}, Lfhk;->e(Lhdc;)Z

    move-result p3

    iput-boolean p3, p2, Lgec;->h:Z

    .line 17
    iput-object p2, p1, Lgdz;->a:Lgec;

    :cond_1
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdz;

    iget-object p1, p1, Lgdz;->a:Lgec;

    iget-boolean p1, p1, Lgec;->h:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lgdw;->m:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e015c

    return p1

    :cond_0
    const p1, 0x7f0e015d

    return p1

    :cond_1
    const p1, 0x7f0e015b

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Lrj;
    .locals 2

    iget-boolean v0, p0, Lgdw;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iget-object v1, p0, Lftv;->b:Lrj;

    invoke-virtual {v0, v1}, Lrj;->a(Lrj;)V

    invoke-static {v0}, Ljbd;->a(Lrj;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lftv;->b:Lrj;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgdz;

    iget-object v0, v0, Lgdz;->a:Lgec;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

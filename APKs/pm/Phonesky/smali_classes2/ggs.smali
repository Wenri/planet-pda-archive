.class public final Lggs;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lggv;


# instance fields
.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p8, p0, Lggs;->j:Ljava/lang/String;

    iput-object p7, p0, Lggs;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcim;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x151a

    .line 2
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lggr;

    iget-object p1, p1, Lggr;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lggs;->j:Ljava/lang/String;

    iget-object v6, p0, Lggs;->k:Ljava/lang/String;

    iget-object v9, p0, Lftz;->f:Lchz;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 5
    invoke-interface/range {v2 .. v9}, Lmld;->a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 0

    .line 6
    check-cast p1, Lggt;

    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p0, p2}, Lggt;->a(Lggv;Lcim;)V

    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 7
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    new-instance p1, Lggr;

    invoke-direct {p1}, Lggr;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lggr;

    iput-object p2, p1, Lggr;->a:Lhdc;

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0250

    return p1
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

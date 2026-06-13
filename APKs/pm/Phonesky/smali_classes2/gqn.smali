.class public final Lgqn;
.super Lftz;
.source "SourceFile"


# instance fields
.field private final j:Lfhk;

.field private final k:Z

.field private final l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lfhk;Lnir;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgqn;->j:Lfhk;

    const-string p1, "ReviewConsumption"

    const-string p2, "enable_review_consumption_redesign"

    .line 3
    invoke-interface {p8, p1, p2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lgqn;->k:Z

    .line 4
    iput-boolean p9, p0, Lgqn;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Ljdg;I)V
    .locals 1

    .line 1
    check-cast p1, Lgqs;

    .line 2
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgqq;

    iget-object p2, p2, Lgqq;->b:Lgqt;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0}, Lgqs;->a(Lgqt;Lcim;)V

    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 3
    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lhdc;->aL()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-static {p4}, Lsis;->c(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    invoke-virtual {p3}, Lhci;->h()[Lafzb;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length p3, p1

    if-eqz p3, :cond_0

    .line 6
    new-instance p3, Lgqq;

    invoke-direct {p3}, Lgqq;-><init>()V

    iput-object p3, p0, Lftz;->i:Ltks;

    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lgqq;

    iput-object p2, p3, Lgqq;->a:Lhdc;

    new-instance p2, Lgqt;

    invoke-direct {p2}, Lgqt;-><init>()V

    iput-object p2, p3, Lgqq;->b:Lgqt;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgqq;

    iget-object p2, p2, Lgqq;->b:Lgqt;

    iput-object p1, p2, Lgqt;->a:[Lafzb;

    iget-boolean p1, p0, Lgqn;->l:Z

    iput-boolean p1, p2, Lgqt;->b:Z

    nop

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-boolean p1, p0, Lgqn;->k:Z

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lgqn;->j:Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgqq;

    iget-object v0, v0, Lgqq;->a:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->e(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f0e0599

    return p1

    :cond_0
    const p1, 0x7f0e059a

    return p1

    :cond_1
    const p1, 0x7f0e059b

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

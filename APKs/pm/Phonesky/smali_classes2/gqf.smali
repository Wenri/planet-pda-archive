.class public final Lgqf;
.super Lftz;
.source "SourceFile"


# instance fields
.field private final j:Lfhk;

.field private final k:Lnir;

.field private final l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lfhk;Lnir;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgqf;->j:Lfhk;

    .line 3
    iput-object p8, p0, Lgqf;->k:Lnir;

    iput-boolean p9, p0, Lgqf;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Ljdg;I)V
    .locals 1

    .line 1
    check-cast p1, Lgqi;

    .line 2
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgqe;

    iget-object p2, p2, Lgqe;->b:Lgqk;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0}, Lgqi;->a(Lgqk;Lcim;)V

    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 2

    .line 3
    iget-object p5, p0, Lgqf;->k:Lnir;

    const-string v0, "ReviewConsumption"

    const-string v1, "enable_review_consumption_redesign"

    invoke-interface {p5, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p5

    iput-boolean p5, p0, Lgqf;->m:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p2}, Lhdc;->aL()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-static {p4}, Lsis;->c(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    invoke-virtual {p3}, Lhci;->g()[Lafzb;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length p3, p1

    if-eqz p3, :cond_0

    .line 7
    new-instance p3, Lgqe;

    invoke-direct {p3}, Lgqe;-><init>()V

    iput-object p3, p0, Lftz;->i:Ltks;

    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lgqe;

    iput-object p2, p3, Lgqe;->a:Lhdc;

    new-instance p2, Lgqk;

    invoke-direct {p2}, Lgqk;-><init>()V

    iput-object p2, p3, Lgqe;->b:Lgqk;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgqe;

    iget-object p2, p2, Lgqe;->b:Lgqk;

    iput-object p1, p2, Lgqk;->a:[Lafzb;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p2, Lgqk;->c:Landroid/os/Bundle;

    nop

    :cond_0
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 1
    check-cast p1, Lgqi;

    .line 2
    iget-object p2, p0, Lftz;->i:Ltks;

    if-eqz p2, :cond_0

    check-cast p2, Lgqe;

    iget-object p2, p2, Lgqe;->b:Lgqk;

    invoke-interface {p1}, Lgqi;->getScrollPosition()I

    move-result p1

    iput p1, p2, Lgqk;->b:I

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-boolean p1, p0, Lgqf;->m:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lgqf;->l:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e0595

    return p1

    :cond_0
    const p1, 0x7f0e0596

    return p1

    .line 2
    :cond_1
    iget-object p1, p0, Lgqf;->j:Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgqe;

    iget-object v0, v0, Lgqe;->a:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->e(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f0e0593

    return p1

    :cond_2
    const p1, 0x7f0e0594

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

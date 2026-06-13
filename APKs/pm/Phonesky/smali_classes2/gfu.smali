.class public final Lgfu;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lfua;


# instance fields
.field private final j:Laijq;

.field private k:Lgfx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Laijq;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgfu;->j:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljdg;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lgfu;->k:Lgfx;

    if-nez p2, :cond_0

    new-instance p2, Lgfx;

    invoke-direct {p2}, Lgfx;-><init>()V

    iput-object p2, p0, Lgfu;->k:Lgfx;

    .line 2
    :cond_0
    check-cast p1, Lgfv;

    iget-object p2, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070408

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lgfu;->j:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p2}, Ljbl;->q(Landroid/content/res/Resources;)I

    move-result p2

    .line 3
    iget-object v1, p0, Lgfu;->k:Lgfx;

    sub-int/2addr p2, v0

    iput p2, v1, Lgfx;->a:I

    .line 4
    invoke-interface {p1, v1}, Lgfv;->a(Lgfx;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 5
    iget-object p2, p0, Lftz;->i:Ltks;

    if-nez p2, :cond_0

    new-instance p2, Lgft;

    invoke-direct {p2}, Lgft;-><init>()V

    iput-object p2, p0, Lftz;->i:Ltks;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgft;

    const/4 p3, 0x1

    iput-boolean p3, p2, Lgft;->a:Z

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgft;

    iget-boolean p2, p1, Lgft;->a:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p1, Lgft;->a:Z

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    :cond_1
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e01ea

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

    if-eqz v0, :cond_0

    check-cast v0, Lgft;

    iget-boolean v0, v0, Lgft;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

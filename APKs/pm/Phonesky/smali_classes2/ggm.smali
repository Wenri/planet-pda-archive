.class public final Lggm;
.super Lftz;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    return-void
.end method


# virtual methods
.method public final a(Ljdg;I)V
    .locals 1

    .line 1
    check-cast p1, Lggq;

    .line 2
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lggo;

    iget-object p2, p2, Lggo;->a:Lggp;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0}, Lggq;->a(Lggp;Lcim;)V

    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lhdc;->X()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lhdc;->aa()Ljava/lang/CharSequence;

    move-result-object p1

    .line 4
    :cond_0
    new-instance p2, Lggo;

    invoke-direct {p2}, Lggo;-><init>()V

    iput-object p2, p0, Lftz;->i:Ltks;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lggo;

    .line 5
    new-instance p3, Lggp;

    invoke-direct {p3}, Lggp;-><init>()V

    iput-object p1, p3, Lggp;->a:Ljava/lang/CharSequence;

    .line 6
    iput-object p3, p2, Lggo;->a:Lggp;

    :cond_1
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e024e

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lggo;

    iget-object v0, v0, Lggo;->a:Lggp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

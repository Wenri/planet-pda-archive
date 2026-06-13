.class public final Lgfw;
.super Lftz;
.source "SourceFile"


# instance fields
.field private final j:Lfhk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lfhk;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgfw;->j:Lfhk;

    return-void
.end method


# virtual methods
.method public final a(Ljdg;I)V
    .locals 1

    .line 1
    check-cast p1, Lgga;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgfz;

    iget-object p2, p2, Lgfz;->b:Lggc;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0}, Lgga;->a(Lggc;Lcim;)V

    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 2
    iget-object p4, p0, Lftz;->i:Ltks;

    if-nez p4, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p3, Lhci;->a:Lagsm;

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p1, Lagsm;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p3, Lhci;->a:Lagsm;

    .line 8
    iget-object p4, p1, Lagsm;->d:Ljava/lang/String;

    .line 9
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lgfz;

    invoke-direct {p1}, Lgfz;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgfz;

    iput-object p2, p1, Lgfz;->a:Lhdc;

    .line 10
    new-instance p2, Lggc;

    invoke-direct {p2}, Lggc;-><init>()V

    iput-object p4, p2, Lggc;->a:Ljava/lang/String;

    .line 11
    iput-object p2, p1, Lgfz;->b:Lggc;

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lgga;

    invoke-interface {p1}, Lgga;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 1

    iget-object p1, p0, Lgfw;->j:Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgfz;

    iget-object v0, v0, Lgfz;->a:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->b(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f0e01eb

    return p1

    :cond_0
    const p1, 0x7f0e01ec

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

    if-eqz v0, :cond_0

    check-cast v0, Lgfz;

    iget-object v0, v0, Lgfz;->b:Lggc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

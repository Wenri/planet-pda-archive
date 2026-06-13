.class public final Lgba;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lfua;
.implements Lfud;


# instance fields
.field private final j:Ljava/lang/String;

.field private final k:Z

.field private l:Lgbd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Ljava/lang/String;ZLrj;)V
    .locals 7

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p8

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p6, p0, Lgba;->j:Ljava/lang/String;

    iput-boolean p7, p0, Lgba;->k:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbc;

    iget-object v0, v0, Lgbc;->b:Lahqi;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lftv;->c:Ljava/util/List;

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxc;

    iget-object v0, v0, Lajw;->c:Landroid/view/View;

    check-cast v0, Lgbe;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgbc;

    iget-object v1, v1, Lgbc;->b:Lahqi;

    invoke-interface {v0, v1}, Lgbe;->a(Lahqi;)V

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 5
    .line 6
    iget-object v0, p0, Lftv;->c:Ljava/util/List;

    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxc;

    iget-object v0, v0, Lajw;->c:Landroid/view/View;

    check-cast v0, Lgbe;

    invoke-interface {v0, p1}, Lgbe;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 8
    check-cast p1, Lgbe;

    iget-object p2, p0, Lgba;->l:Lgbd;

    if-nez p2, :cond_0

    .line 9
    new-instance p2, Lgbd;

    invoke-direct {p2}, Lgbd;-><init>()V

    .line 10
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbc;

    iget-object v1, v0, Lgbc;->a:Ljava/lang/String;

    iput-object v1, p2, Lgbd;->a:Ljava/lang/String;

    iget-object v1, v0, Lgbc;->b:Lahqi;

    iput-object v1, p2, Lgbd;->b:Lahqi;

    iget-object v1, p0, Lgba;->j:Ljava/lang/String;

    iput-object v1, p2, Lgbd;->c:Ljava/lang/String;

    iget-object v0, v0, Lgbc;->c:Ljava/lang/String;

    iput-object v0, p2, Lgbd;->d:Ljava/lang/String;

    iget-boolean v0, p0, Lgba;->k:Z

    iput-boolean v0, p2, Lgbd;->e:Z

    .line 11
    iput-object p2, p0, Lgba;->l:Lgbd;

    iget-object p2, p0, Lgba;->l:Lgbd;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0}, Lgbe;->a(Lgbd;Lcim;)V

    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 13
    invoke-virtual {p2}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Lohy;->a(I)I

    move-result p1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    const/16 p3, 0x8

    if-eq p1, p3, :cond_0

    const/16 p3, 0x1e

    if-eq p1, p3, :cond_0

    const/16 p3, 0x22

    if-eq p1, p3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lgbc;

    invoke-direct {p1}, Lgbc;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbc;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lgbc;->a:Ljava/lang/String;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbc;

    sget-object p3, Lahqn;->j:Lahqn;

    invoke-virtual {p2, p3}, Lhdc;->c(Lahqn;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lahqn;->j:Lahqn;

    invoke-virtual {p2, p3}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object p3

    const/4 p4, 0x0

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lahqi;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p1, Lgbc;->b:Lahqi;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbc;

    .line 14
    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lhdc;->j()I

    move-result p2

    iget-object p4, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    .line 15
    invoke-static {p3, p2, p4}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lgbc;->c:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e005c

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

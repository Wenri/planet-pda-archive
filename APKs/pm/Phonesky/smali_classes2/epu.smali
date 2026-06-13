.class public final Lepu;
.super Lepg;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lepg;-><init>()V

    return-void
.end method

.method public static a(Lemj;ZLeid;Leif;)Lepu;
    .locals 7

    .line 1
    const/4 v2, 0x0

    const/16 v3, 0x302

    const/16 v4, 0x303

    move-object v0, p0

    move v1, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lepu;->b(Lemj;ZZIILeid;Leif;)Lepu;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lemj;ZLeif;)Lepu;
    .locals 1

    .line 2
    sget-object v0, Leid;->a:Leid;

    invoke-static {p0, p1, v0, p2}, Lepu;->a(Lemj;ZLeid;Leif;)Lepu;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lemj;ZZIILeid;Leif;)Lepu;
    .locals 1

    .line 1
    new-instance v0, Lepu;

    invoke-direct {v0}, Lepu;-><init>()V

    .line 2
    invoke-static/range {p0 .. p6}, Lepg;->a(Lemj;ZZIILeid;Leif;)Landroid/os/Bundle;

    move-result-object p0

    .line 3
    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final U()V
    .locals 3

    .line 1
    invoke-super {p0}, Lepg;->U()V

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "ErrorBaseStep.paymentDeclined"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->ab()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "ErrorBaseStep.purchaseFailed"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lepg;->a:Lemj;

    iget-object v0, v0, Lemj;->g:Lome;

    if-eqz v0, :cond_2

    sget-object v0, Lepg;->a:Lemj;

    iget-object v0, v0, Lemj;->g:Lome;

    .line 6
    iget-object v0, v0, Lome;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lbll;->a:Lbll;

    .line 9
    invoke-interface {v0}, Lbln;->F()Llkf;

    move-result-object v0

    sget-object v1, Lepg;->a:Lemj;

    iget-object v1, v1, Lemj;->g:Lome;

    .line 10
    iget-object v1, v1, Lome;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v2

    check-cast v2, Lens;

    invoke-interface {v2}, Lens;->ak()Lchz;

    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, Llkf;->a(Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    .line 7
    :cond_2
    :goto_0
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->aa()V

    return-void

    .line 14
    :cond_3
    sget-object v0, Lepg;->a:Lemj;

    iget-object v0, v0, Lemj;->f:Lagux;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->W()V

    return-void

    .line 15
    :cond_4
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    sget-object v1, Lepg;->a:Lemj;

    iget-object v1, v1, Lemj;->f:Lagux;

    invoke-interface {v0, v1}, Lens;->a(Lagux;)V

    return-void
.end method

.method protected final W()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lepu;)V

    return-void
.end method

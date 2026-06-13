.class public final Lcad;
.super Leir;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;
.implements Lkfa;


# instance fields
.field public Y:Llvk;

.field public Z:Ljvc;

.field public a:Lcfu;

.field public aa:Lken;

.field public ab:Lenv;

.field public ac:Lhdc;

.field public ad:Ljava/lang/String;

.field public ae:I

.field public final af:Ljava/util/List;

.field public ag:Lckz;

.field private ak:Lhci;

.field public b:Lclg;

.field public c:Llkd;

.field public d:Llut;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leir;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcad;->ae:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcad;->af:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcad;->ak:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    iput-object v0, p0, Lcad;->ac:Lhdc;

    .line 2
    iget-object v0, p0, Lcad;->ac:Lhdc;

    if-nez v0, :cond_0

    const v0, 0x7f13031b

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcad;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    .line 3
    invoke-virtual {p0, v0}, Leir;->a(I)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcad;->Z:Ljvc;

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 2
    iget-object v1, v1, Lohb;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Lhdc;->dM()Z

    move-result v2

    .line 4
    invoke-interface {v0, v1, v2}, Ljvc;->a(Ljava/lang/String;Z)V

    .line 5
    iget-object v0, p0, Lcad;->a:Lcfu;

    const-string v1, "content_dependency"

    invoke-virtual {v0, v1}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v9

    iget-object v2, p0, Lcad;->Z:Ljvc;

    invoke-virtual {p2}, Lhdc;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lhdc;->w()I

    move-result v4

    iget-object v5, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual {p2}, Lhdc;->W()Lojt;

    move-result-object v8

    const/4 v7, 0x2

    .line 8
    invoke-interface/range {v2 .. v9}, Ljvc;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILojt;Lchz;)V

    .line 9
    iget-object p1, p0, Lcad;->aa:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 10
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcad;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 11
    const p1, 0x7f13031b

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcad;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcad;->ad:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 3

    .line 13
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcad;->ac:Lhdc;

    invoke-virtual {v1}, Lhdc;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    iput v0, p0, Lcad;->ae:I

    iget-object v0, p0, Lcad;->af:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcaf;

    invoke-virtual {p1}, Lkex;->b()I

    move-result v2

    invoke-interface {v1, v2}, Lcaf;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leir;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    iget-object v0, p0, Lcad;->b:Lclg;

    const-string v1, "authAccount"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, p0, Lcad;->ag:Lckz;

    const-string v0, "InlineConsumptionAppInstallerSidecar.mediaDoc"

    .line 3
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Loit;

    .line 4
    iget-object v0, p0, Lcad;->c:Llkd;

    invoke-static {p1}, Ltmg;->a(Loit;)Lafgu;

    move-result-object p1

    invoke-interface {v0, p1}, Llkd;->a(Lafgu;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lhci;

    iget-object v1, p0, Lcad;->ag:Lckz;

    invoke-static {p1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lhci;-><init>(Lckz;Ljava/lang/String;)V

    iput-object v0, p0, Lcad;->ak:Lhci;

    iget-object p1, p0, Lcad;->ak:Lhci;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lcad;->ak:Lhci;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    iget-object p1, p0, Lcad;->ak:Lhci;

    invoke-virtual {p1}, Lhci;->b()V

    return-void
.end method

.method public final o_()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    iget-object v0, p0, Lcad;->ak:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lcad;->ak:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    return-void
.end method

.method public final p_()V
    .locals 1

    iget-object v0, p0, Lcad;->ak:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lcad;->ak:Lhci;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->p_()V

    return-void
.end method

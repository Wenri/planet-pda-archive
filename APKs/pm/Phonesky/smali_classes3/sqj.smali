.class final Lsqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhey;


# instance fields
.field private final synthetic a:Lspx;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Lsqe;


# direct methods
.method constructor <init>(Lsqe;Lspx;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lsqj;->c:Lsqe;

    iput-object p2, p0, Lsqj;->a:Lspx;

    iput-object p3, p0, Lsqj;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 11

    .line 1
    const-string v0, "doc"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lhdc;

    iget-object v2, p0, Lsqj;->a:Lspx;

    iget-object v2, v2, Lspx;->c:Lhdc;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    if-ne p1, v1, :cond_0

    .line 2
    iget-object p1, p0, Lsqj;->c:Lsqe;

    iget-object v1, p0, Lsqj;->b:Landroid/content/Context;

    .line 3
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    const-string v2, "ownerAccountName"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p1, Lsqe;->b:Lclg;

    invoke-interface {v2, p2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v4

    iget-object v2, p1, Lsqe;->c:Llut;

    iget-object v3, p1, Lsqe;->d:Lbpp;

    invoke-interface {v3, p2}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p2

    invoke-interface {v2, p2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p2

    .line 4
    new-instance v9, Lsqh;

    invoke-direct {v9, v1}, Lsqh;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object v3, p1, Lsqe;->a:Lpbx;

    .line 6
    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lsqe;->e:Llvk;

    invoke-virtual {p1, v0, p2}, Llvk;->b(Lhdc;Llux;)I

    move-result v6

    invoke-virtual {v0}, Lhdc;->e()Lohv;

    move-result-object v7

    new-instance v10, Lsqg;

    invoke-direct {v10, v1}, Lsqg;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    .line 7
    invoke-virtual/range {v3 .. v10}, Lpbx;->a(Lckz;Ljava/lang/String;ILohv;ILbba;Ljava/lang/Runnable;)V

    .line 8
    invoke-static {p0}, Lhfb;->b(Lhey;)V

    :cond_0
    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "doc"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lhdc;

    iget-object v0, p0, Lsqj;->a:Lspx;

    iget-object v0, v0, Lspx;->c:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x7

    if-ne p1, p2, :cond_0

    .line 2
    invoke-static {p0}, Lhfb;->b(Lhey;)V

    :cond_0
    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "doc"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lhdc;

    iget-object v0, p0, Lsqj;->a:Lspx;

    iget-object v0, v0, Lspx;->c:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x7

    if-ne p1, p2, :cond_0

    .line 2
    invoke-static {p0}, Lhfb;->b(Lhey;)V

    :cond_0
    return-void
.end method

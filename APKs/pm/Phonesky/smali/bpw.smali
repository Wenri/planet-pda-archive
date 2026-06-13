.class public final Lbpw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpn;
.implements Lbpp;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private b:Landroid/accounts/Account;

.field private c:Landroid/accounts/Account;


# direct methods
.method constructor <init>(Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpw;->a:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/accounts/Account;
    .locals 1

    .line 1
    iget-object v0, p0, Lbpw;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpk;

    invoke-interface {v0, p1}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lbpw;->b:Landroid/accounts/Account;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbpw;->c:Landroid/accounts/Account;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, p0, Lbpw;->b:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-object v1, p0, Lbpw;->c:Landroid/accounts/Account;

    .line 4
    :cond_0
    iput-object v1, p0, Lbpw;->b:Landroid/accounts/Account;

    :cond_1
    return-void
.end method

.method public final a(Landroid/accounts/Account;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lbpw;->b:Landroid/accounts/Account;

    iput-object p1, p0, Lbpw;->c:Landroid/accounts/Account;

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lbpw;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpk;

    invoke-interface {v1}, Lbpk;->d()[Landroid/accounts/Account;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final c()Landroid/accounts/Account;
    .locals 2

    .line 1
    iget-object v0, p0, Lbpw;->b:Landroid/accounts/Account;

    if-nez v0, :cond_0

    iget-object v0, p0, Lbpw;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpk;

    sget-object v1, Lffc;->i:Lffq;

    invoke-interface {v0, v1}, Lbpk;->a(Lffq;)Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, p0, Lbpw;->b:Landroid/accounts/Account;

    .line 2
    :cond_0
    iget-object v0, p0, Lbpw;->b:Landroid/accounts/Account;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lbpw;->c()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Landroid/accounts/Account;
    .locals 2

    .line 1
    iget-object v0, p0, Lbpw;->c:Landroid/accounts/Account;

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lbpw;->c()Landroid/accounts/Account;

    move-result-object v0

    iget-object v1, p0, Lbpw;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpk;

    invoke-interface {v1, v0}, Lbpk;->a(Landroid/accounts/Account;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lbpw;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpk;

    invoke-interface {v1}, Lbpk;->b()Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, v0}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbpw;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpk;

    invoke-interface {v0, v1}, Lbpk;->c(Landroid/accounts/Account;)V

    .line 4
    :cond_0
    iput-object v1, p0, Lbpw;->c:Landroid/accounts/Account;

    goto :goto_0

    .line 6
    :cond_1
    iput-object v0, p0, Lbpw;->c:Landroid/accounts/Account;

    .line 5
    :cond_2
    :goto_0
    iget-object v0, p0, Lbpw;->c:Landroid/accounts/Account;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lbpw;->e()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

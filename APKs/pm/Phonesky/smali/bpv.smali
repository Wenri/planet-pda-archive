.class public final Lbpv;
.super Lbpy;
.source "SourceFile"

# interfaces
.implements Lbpk;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field private final d:Ltjy;


# direct methods
.method constructor <init>(Landroid/content/Context;Laijq;Lhau;Lhcb;Ltjy;Landroid/accounts/AccountManager;)V
    .locals 6

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p6

    move-object v3, p4

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lbpy;-><init>(Landroid/content/Context;Landroid/accounts/AccountManager;Lhcb;Laijq;Lhau;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbpv;->a:Ljava/util/List;

    .line 3
    iput-object p5, p0, Lbpv;->d:Ltjy;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lbpn;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbpv;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Trying to register an already registered AccountChangeListener."

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbpv;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Landroid/accounts/Account;)Z
    .locals 0

    .line 3
    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lbpv;->b(Landroid/accounts/Account;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lbpy;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpv;->a(Landroid/accounts/Account;)Z

    move-result p1

    return p1
.end method

.method public final a()[Landroid/accounts/Account;
    .locals 6

    .line 5
    invoke-virtual {p0}, Lbpy;->d()[Landroid/accounts/Account;

    move-result-object v0

    .line 6
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v1

    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v4, v0

    if-ge v1, v4, :cond_1

    aget-object v4, v0, v1

    invoke-virtual {p0, v4}, Lbpv;->a(Landroid/accounts/Account;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    .line 8
    aput-object v4, v0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    .line 9
    sget-object v0, Lbpy;->b:[Landroid/accounts/Account;

    goto :goto_2

    :cond_2
    if-ne v3, v4, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    new-array v1, v3, [Landroid/accounts/Account;

    const/4 v3, 0x0

    :goto_1
    array-length v4, v0

    if-ge v2, v4, :cond_5

    aget-object v4, v0, v2

    if-eqz v4, :cond_4

    add-int/lit8 v5, v3, 0x1

    aput-object v4, v1, v3

    move v3, v5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_2
    return-object v0
.end method

.method public final b()Landroid/accounts/Account;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbpv;->a()[Landroid/accounts/Account;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized b(Lbpn;)V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbpv;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Landroid/accounts/Account;)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lbpv;->d:Ltjy;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ltjy;->c(Ljava/lang/String;)Lagwf;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Lagwf;->f:Lagmx;

    if-eqz p1, :cond_0

    .line 5
    iget p1, p1, Lagmx;->e:I

    invoke-static {p1}, Lagne;->b(I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final c(Landroid/accounts/Account;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lbpv;->a(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Cannot switch to non-visible account"

    .line 6
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_1
    :goto_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lbpv;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    iget-object v1, p0, Lbpv;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpn;

    invoke-interface {v1, p1}, Lbpn;->a(Landroid/accounts/Account;)V

    goto :goto_1

    .line 4
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object v0, Lffc;->i:Lffq;

    invoke-static {p1, v0}, Lbpy;->a(Landroid/accounts/Account;Lffq;)V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method public final e()Landroid/accounts/Account;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbpv;->b()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lbpy;->d()[Landroid/accounts/Account;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

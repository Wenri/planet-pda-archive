.class public final Lmty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpn;
.implements Lmpk;
.implements Lmsp;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ljava/util/Set;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbpp;Lbpk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmty;->a:Ljava/util/Set;

    .line 3
    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmty;->b:Ljava/lang/String;

    invoke-interface {p2, p0}, Lbpk;->a(Lbpn;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)Lffq;
    .locals 1

    .line 1
    sget-object v0, Lffc;->cj:Lffn;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    return-object p0
.end method

.method private final c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lmty;->b()I

    move-result v0

    .line 2
    iget-object v1, p0, Lmty;->a:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmty;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    new-array v3, v3, [Lmso;

    .line 4
    invoke-interface {v2, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmso;

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v1, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    invoke-interface {v4, v0}, Lmso;->a(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/accounts/Account;)V
    .locals 1

    .line 3
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmty;->b()I

    move-result v0

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object p1, p0, Lmty;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lmty;->b()I

    move-result p1

    if-eq v0, p1, :cond_0

    .line 4
    invoke-direct {p0}, Lmty;->c()V

    :cond_0
    return-void
.end method

.method public final a(Lmso;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lmty;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmty;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lagwp;Ljava/lang/String;)Z
    .locals 2

    .line 6
    .line 7
    iget v0, p1, Lagwp;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 8
    invoke-static {p2}, Lmty;->a(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 9
    iget p1, p1, Lagwp;->b:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p2}, Lmty;->a(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lmty;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmty;->c()V

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmty;->b:Ljava/lang/String;

    invoke-static {v0}, Lmty;->a(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final b(Lmso;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lmty;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmty;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.class public final Lndf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x2710
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lndg;

.field private final c:Lifk;


# direct methods
.method public constructor <init>(Lifk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndf;->c:Lifk;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lndf;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/pm/PackageInstaller$SessionInfo;)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lndf;->b:Lndg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lndf;->c:Lifk;

    new-instance v1, Lnde;

    invoke-direct {v1, p0, p1}, Lnde;-><init>(Lndf;Landroid/content/pm/PackageInstaller$SessionInfo;)V

    invoke-interface {v0, v1}, Lifk;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lndf;->a:Ljava/util/List;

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

.method public final declared-synchronized a(Lndg;)V
    .locals 1

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lndf;->b:Lndg;

    if-nez v0, :cond_0

    .line 4
    iput-object p1, p0, Lndf;->b:Lndg;

    iget-object p1, p0, Lndf;->c:Lifk;

    new-instance v0, Lndh;

    invoke-direct {v0, p0}, Lndh;-><init>(Lndf;)V

    invoke-interface {p1, v0}, Lifk;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

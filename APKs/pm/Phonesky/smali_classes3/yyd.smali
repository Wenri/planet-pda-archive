.class public final Lyyd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwvk;
.implements Lxtg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwvl;

.field private final c:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwvl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lyyd;->c:Ljava/util/HashSet;

    .line 3
    iput-object p1, p0, Lyyd;->a:Landroid/content/Context;

    iput-object p2, p0, Lyyd;->b:Lwvl;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    :try_start_0
    iget-object p1, p0, Lyyd;->b:Lwvl;

    iget-object v0, p0, Lyyd;->c:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Lwvl;->a(Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized a(Ljava/util/HashSet;)V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyyd;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lyyd;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

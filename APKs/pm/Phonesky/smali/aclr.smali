.class public final Laclr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacly;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Laclt;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Laclt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laclr;->a:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Laclr;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Laclr;->b:Laclt;

    return-void
.end method


# virtual methods
.method public final a(Laclz;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Laclz;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laclr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laclr;->b:Laclt;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 2
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Laclr;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Laclu;

    invoke-direct {v1, p0, p1}, Laclu;-><init>(Laclr;Laclz;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

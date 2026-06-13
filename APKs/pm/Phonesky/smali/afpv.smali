.class final Lafpv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field private final synthetic a:Lafps;


# direct methods
.method constructor <init>(Lafps;)V
    .locals 0

    iput-object p1, p0, Lafpv;->a:Lafps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lafpv;->a:Lafps;

    .line 2
    iget-object p1, p1, Lafps;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object p1, p0, Lafpv;->a:Lafps;

    .line 4
    iget-object p1, p1, Lafps;->k:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lafpv;->a:Lafps;

    .line 6
    iget-boolean v0, v0, Lafps;->j:Z

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lafpv;->a:Lafps;

    .line 8
    iget-object v0, v0, Lafps;->b:Lafpu;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lafpu;->b()V

    .line 10
    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

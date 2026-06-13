.class public final Ld/e/a/d/a/h/g;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/h/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld/e/a/d/a/h/h<",
        "TResultT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/lang/Object;

.field public final c:Ld/e/a/d/a/h/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/h/b<",
            "-TResultT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ld/e/a/d/a/h/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ld/e/a/d/a/h/b<",
            "-TResultT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld/e/a/d/a/h/g;->b:Ljava/lang/Object;

    iput-object p1, p0, Ld/e/a/d/a/h/g;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ld/e/a/d/a/h/g;->c:Ld/e/a/d/a/h/b;

    return-void
.end method


# virtual methods
.method public final a(Ld/e/a/d/a/h/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/h/m<",
            "TResultT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ld/e/a/d/a/h/m;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/e/a/d/a/h/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld/e/a/d/a/h/g;->c:Ld/e/a/d/a/h/b;

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ld/e/a/d/a/h/g;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Ld/e/a/d/a/h/f;

    invoke-direct {v1, p0, p1}, Ld/e/a/d/a/h/f;-><init>(Ld/e/a/d/a/h/g;Ld/e/a/d/a/h/m;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

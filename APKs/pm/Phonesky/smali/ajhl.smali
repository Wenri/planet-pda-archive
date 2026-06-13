.class final Lajhl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajhe;


# direct methods
.method constructor <init>(Lajhe;)V
    .locals 0

    iput-object p1, p0, Lajhl;->a:Lajhe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lajhl;->a:Lajhe;

    .line 2
    iget-object v1, v0, Lajhe;->l:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lajhe;->n:Lajhk;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lajhl;->a:Lajhe;

    .line 4
    iget-object v0, v0, Lajhe;->j:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajhl;->a:Lajhe;

    const v2, 0x7fffffff

    iput v2, v1, Lajhe;->v:I

    invoke-virtual {v1}, Lajhe;->a()Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

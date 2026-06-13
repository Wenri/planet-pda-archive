.class final Lajhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajhe;


# direct methods
.method constructor <init>(Lajhe;)V
    .locals 0

    iput-object p1, p0, Lajhg;->a:Lajhe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lajhg;->a:Lajhe;

    iget-object v1, v0, Lajhe;->G:Ljava/lang/Runnable;

    .line 2
    new-instance v1, Lajhk;

    .line 3
    iget-object v2, v0, Lajhe;->g:Lajip;

    .line 4
    invoke-direct {v1, v0, v2}, Lajhk;-><init>(Lajhe;Lajip;)V

    .line 5
    iput-object v1, v0, Lajhe;->n:Lajhk;

    .line 6
    iget-object v0, p0, Lajhg;->a:Lajhe;

    .line 7
    iget-object v1, v0, Lajhe;->l:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lajhe;->n:Lajhk;

    .line 8
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lajhg;->a:Lajhe;

    .line 9
    iget-object v0, v0, Lajhe;->j:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajhg;->a:Lajhe;

    const v2, 0x7fffffff

    iput v2, v1, Lajhe;->v:I

    invoke-virtual {v1}, Lajhe;->a()Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lajhg;->a:Lajhe;

    iget-object v0, v0, Lajhe;->H:Laetd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laeqr;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

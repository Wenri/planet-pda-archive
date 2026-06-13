.class final synthetic Lyje;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyjb;


# direct methods
.method constructor <init>(Lyjb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyje;->a:Lyjb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyje;->a:Lyjb;

    .line 2
    iget-object v1, v0, Lyjd;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    .line 3
    :try_start_0
    iput-boolean v2, v0, Lyjd;->d:Z

    iget-object v2, v0, Lyjd;->f:Lwqb;

    invoke-virtual {v2}, Lzjf;->i()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lyjd;->f:Lwqb;

    invoke-virtual {v2}, Lzjf;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v0, v0, Lyjd;->f:Lwqb;

    invoke-virtual {v0}, Lzjf;->c()V

    .line 4
    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

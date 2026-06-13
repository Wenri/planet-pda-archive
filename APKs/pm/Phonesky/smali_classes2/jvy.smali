.class final synthetic Ljvy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljvz;

.field private final b:Ljwg;

.field private final c:Landroid/os/ResultReceiver;


# direct methods
.method constructor <init>(Ljvz;Ljwg;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvy;->a:Ljvz;

    iput-object p2, p0, Ljvy;->b:Ljwg;

    iput-object p3, p0, Ljvy;->c:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljvy;->a:Ljvz;

    iget-object v1, p0, Ljvy;->b:Ljwg;

    iget-object v2, p0, Ljvy;->c:Landroid/os/ResultReceiver;

    .line 2
    iget-object v3, v0, Ljvz;->f:Ljwj;

    new-instance v4, Ljwd;

    invoke-direct {v4, v0, v1, v2}, Ljwd;-><init>(Ljvz;Ljwg;Landroid/os/ResultReceiver;)V

    .line 3
    iget-object v0, v3, Ljwj;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, v3, Ljwj;->a:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljwj;->a()V

    return-void

    :catchall_0
    move-exception v1

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

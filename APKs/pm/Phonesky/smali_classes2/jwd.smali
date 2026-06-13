.class final synthetic Ljwd;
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

    iput-object p1, p0, Ljwd;->a:Ljvz;

    iput-object p2, p0, Ljwd;->b:Ljwg;

    iput-object p3, p0, Ljwd;->c:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljwd;->a:Ljvz;

    iget-object v1, p0, Ljwd;->b:Ljwg;

    iget-object v2, p0, Ljwd;->c:Landroid/os/ResultReceiver;

    .line 2
    iget-object v3, v0, Ljvz;->d:Ljava/lang/Object;

    monitor-enter v3

    .line 3
    :try_start_0
    iget-boolean v4, v1, Ljwg;->d:Z

    if-eqz v4, :cond_0

    .line 4
    monitor-exit v3

    return-void

    :cond_0
    const/4 v4, 0x0

    .line 5
    invoke-virtual {v0, v4, v1, v2}, Ljvz;->a(ILjwg;Landroid/os/ResultReceiver;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Ljwg;->c:Z

    invoke-virtual {v0}, Ljvz;->b()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

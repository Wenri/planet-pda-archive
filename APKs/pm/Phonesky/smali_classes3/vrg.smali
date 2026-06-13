.class final Lvrg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzjh;


# instance fields
.field private final synthetic a:Lvrb;


# direct methods
.method constructor <init>(Lvrb;)V
    .locals 0

    iput-object p1, p0, Lvrg;->a:Lvrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvrg;->a:Lvrb;

    .line 2
    iget-object p1, p1, Lvrb;->a:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lvrg;->a:Lvrb;

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lvrb;->c:Lvrm;

    iget-object v0, v0, Lvrb;->a:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final bT_()V
    .locals 3

    iget-object v0, p0, Lvrg;->a:Lvrb;

    iget-object v0, v0, Lvrb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvrg;->a:Lvrb;

    iget-object v2, v1, Lvrb;->b:Lvri;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lvri;->bR_()Lvrm;

    move-result-object v2

    iput-object v2, v1, Lvrb;->c:Lvrm;
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "Unable to obtain a cache service instance."

    invoke-static {v2, v1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lvrg;->a:Lvrb;

    invoke-virtual {v1}, Lvrb;->c()V

    :cond_0
    :goto_0
    iget-object v1, p0, Lvrg;->a:Lvrb;

    iget-object v1, v1, Lvrb;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

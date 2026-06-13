.class final synthetic Lpeq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpen;

.field private final b:Laerx;


# direct methods
.method constructor <init>(Lpen;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpeq;->a:Lpen;

    iput-object p2, p0, Lpeq;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpeq;->a:Lpen;

    iget-object v1, p0, Lpeq;->b:Laerx;

    const/16 v2, 0xd

    .line 2
    :try_start_0
    invoke-virtual {v1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpdx;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {v0, v2, v1}, Lpen;->a(ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    :try_start_1
    const-string v3, "Failed to determine device state with redundancy, falling back"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 4
    invoke-static {v1, v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lpen;->a:Lpek;

    .line 6
    iget-object v1, v1, Lpek;->k:Lpew;

    .line 7
    invoke-virtual {v1}, Lpew;->b()Lpdx;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {v0, v2, v1}, Lpen;->a(ILjava/lang/Object;)V

    return-void

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lpen;->a(ILjava/lang/Object;)V

    throw v1
.end method

.class final synthetic Lpdz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpdw;

.field private final b:Laerx;


# direct methods
.method constructor <init>(Lpdw;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdz;->a:Lpdw;

    iput-object p2, p0, Lpdz;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpdz;->a:Lpdw;

    iget-object v1, p0, Lpdz;->b:Laerx;

    .line 2
    :try_start_0
    invoke-virtual {v1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpdx;

    invoke-virtual {v0, v1}, Lpdw;->b(Lpdx;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to determine device state"

    .line 3
    invoke-static {v1, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lpdw;->a:Lpew;

    invoke-virtual {v1}, Lpew;->b()Lpdx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpdw;->b(Lpdx;)V

    return-void
.end method

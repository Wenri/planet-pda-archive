.class final synthetic Lplx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lply;

.field private final b:Laerx;

.field private final c:Lchz;


# direct methods
.method constructor <init>(Lply;Laerx;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplx;->a:Lply;

    iput-object p2, p0, Lplx;->b:Laerx;

    iput-object p3, p0, Lplx;->c:Lchz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lplx;->a:Lply;

    iget-object v1, p0, Lplx;->b:Laerx;

    iget-object v2, p0, Lplx;->c:Lchz;

    const/4 v3, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Could not cancel existing self update job."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lahzf;->kD:Lahzf;

    invoke-virtual {v0, v1}, Lply;->a(Lahzf;)Lcgf;

    move-result-object v1

    .line 3
    invoke-virtual {v2, v1}, Lchz;->a(Lcgf;)Lchz;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Could not determine success of canceling existing self update job."

    .line 4
    invoke-static {v1, v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v3, Lahzf;->kD:Lahzf;

    invoke-virtual {v0, v3}, Lply;->a(Lahzf;)Lcgf;

    move-result-object v0

    .line 6
    invoke-virtual {v1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 7
    invoke-virtual {v2, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

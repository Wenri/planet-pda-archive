.class final synthetic Lqhj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqhg;

.field private final b:Laerx;

.field private final c:Lkex;


# direct methods
.method constructor <init>(Lqhg;Laerx;Lkex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhj;->a:Lqhg;

    iput-object p2, p0, Lqhj;->b:Laerx;

    iput-object p3, p0, Lqhj;->c:Lkex;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqhj;->a:Lqhg;

    iget-object v1, p0, Lqhj;->b:Laerx;

    iget-object v2, p0, Lqhj;->c:Lkex;

    const/4 v3, 0x0

    .line 2
    :try_start_0
    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqkr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    .line 3
    iget-object v3, v1, Lqkr;->c:Ljava/lang/String;

    .line 4
    iget v1, v1, Lqkr;->b:I

    .line 5
    new-instance v4, Lqhi;

    invoke-direct {v4, v2}, Lqhi;-><init>(Lkex;)V

    .line 6
    invoke-virtual {v0, v3, v1, v4}, Lqhg;->a(Ljava/lang/String;ILaeed;)Lqkr;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v2, v0, Lqhg;->c:Landroid/content/Context;

    iget-object v3, v0, Lqhg;->a:Lqfd;

    iget-object v0, v0, Lqhg;->b:Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v0

    .line 8
    invoke-static {v2, v3, v1, v0}, Lqhg;->a(Landroid/content/Context;Lqfd;Lqkr;Lchz;)V

    :cond_0
    return-void

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "No active session in storage."

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Cannot read latest session."

    .line 10
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

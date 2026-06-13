.class public final synthetic Lqcz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqcw;

.field private final b:Laerx;


# direct methods
.method public constructor <init>(Lqcw;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcz;->a:Lqcw;

    iput-object p2, p0, Lqcz;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqcz;->a:Lqcw;

    iget-object v1, p0, Lqcz;->b:Laerx;

    .line 2
    :try_start_0
    iget-object v0, v0, Lqcw;->c:Lqde;

    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqdi;

    .line 4
    iget-object v3, v2, Lqdi;->b:Ljava/lang/String;

    .line 5
    iget-object v2, v2, Lqdi;->c:Ljava/lang/String;

    .line 6
    invoke-static {v2}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lqde;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error reading languages per app into memory"

    .line 7
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

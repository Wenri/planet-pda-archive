.class public Lcom/baidu/map/location/c/a/b;
.super Ljava/lang/Object;
.source "NetworkClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/map/location/c/a/b$a;
    }
.end annotation


# static fields
.field private static a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 28
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/baidu/map/location/c/a/b;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0, "uri"    # Ljava/lang/String;

    .prologue
    .line 36
    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "URI cannot be null or empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_1
    const-string v0, "GET"

    const/4 v1, 0x0

    const/16 v2, 0x1388

    const/16 v3, 0x3e8

    invoke-static {v0, p0, v1, v2, v3}, Lcom/baidu/map/location/c/a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "uri"    # Ljava/lang/String;
    .param p1, "paramStr"    # Ljava/lang/String;

    .prologue
    const/16 v1, 0x1388

    .line 49
    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "URI or param cannot be null or empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 52
    :cond_1
    const-string v0, "POST"

    invoke-static {v0, p0, p1, v1, v1}, Lcom/baidu/map/location/c/a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 9
    .param p0, "mthed"    # Ljava/lang/String;
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "param"    # Ljava/lang/String;
    .param p3, "conTimeout"    # I
    .param p4, "readTimeout"    # I

    .prologue
    .line 58
    sget-object v8, Lcom/baidu/map/location/c/a/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/baidu/map/location/c/a/b$a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/baidu/map/location/c/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v7

    .line 62
    .local v7, "future":Ljava/util/concurrent/Future;, "Ljava/util/concurrent/Future<Ljava/lang/String;>;"
    const-wide/16 v0, 0x1388

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    .line 74
    :goto_0
    return-object v0

    .line 63
    :catch_0
    move-exception v6

    .line 64
    .local v6, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v6}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 65
    const-string v0, "NetworkClient"

    const-string v1, "executeHttpTask()  InterruptedException"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .end local v6    # "e":Ljava/lang/InterruptedException;
    :goto_1
    const-string v0, ""

    goto :goto_0

    .line 66
    :catch_1
    move-exception v6

    .line 67
    .local v6, "e":Ljava/util/concurrent/ExecutionException;
    invoke-virtual {v6}, Ljava/util/concurrent/ExecutionException;->printStackTrace()V

    .line 68
    const-string v0, "NetworkClient"

    const-string v1, "executeHttpTask()  ExecutionException"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 69
    .end local v6    # "e":Ljava/util/concurrent/ExecutionException;
    :catch_2
    move-exception v6

    .line 71
    .local v6, "e":Ljava/util/concurrent/TimeoutException;
    invoke-virtual {v6}, Ljava/util/concurrent/TimeoutException;->printStackTrace()V

    .line 72
    const-string v0, "NetworkClient"

    const-string v1, "executeHttpTask()  TimeoutException out of time"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

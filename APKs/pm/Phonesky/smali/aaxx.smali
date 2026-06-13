.class public final synthetic Laaxx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Laesq;

.field private final b:Ljava/io/File;


# direct methods
.method public constructor <init>(Laesq;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaxx;->a:Laesq;

    iput-object p2, p0, Laaxx;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Laaxx;->a:Laesq;

    iget-object v1, p0, Laaxx;->b:Ljava/io/File;

    .line 2
    invoke-static {v0}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laepj;

    .line 3
    :try_start_0
    new-instance v2, Laaxk;

    invoke-virtual {v0}, Laepj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-direct {v2, v0, v1}, Laaxk;-><init>(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-static {v2}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    .line 5
    invoke-static {v1}, Labrn;->d(Ljava/io/File;)Z

    instance-of v1, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Exception;

    if-eqz v2, :cond_0

    .line 7
    check-cast v1, Ljava/lang/Exception;

    throw v1

    .line 6
    :cond_0
    throw v0
.end method

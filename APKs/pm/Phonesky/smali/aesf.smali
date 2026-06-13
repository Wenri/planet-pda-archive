.class final Laesf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/util/concurrent/Future;

.field private final b:Laesg;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Future;Laesg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laesf;->a:Ljava/util/concurrent/Future;

    iput-object p2, p0, Laesf;->b:Laesg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laesf;->a:Ljava/util/concurrent/Future;

    invoke-static {v0}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object v1, p0, Laesf;->b:Laesg;

    invoke-interface {v1, v0}, Laesg;->a(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 4
    :goto_0
    iget-object v1, p0, Laesf;->b:Laesg;

    invoke-interface {v1, v0}, Laesg;->a(Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception v0

    .line 3
    iget-object v1, p0, Laesf;->b:Laesg;

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Laesg;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    iget-object v1, p0, Laesf;->b:Laesg;

    .line 2
    invoke-virtual {v0}, Laeei;->a()Laeel;

    move-result-object v2

    iput-object v1, v2, Laeel;->b:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

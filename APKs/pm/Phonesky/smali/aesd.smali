.class public Laesd;
.super Laerz;
.source "SourceFile"

# interfaces
.implements Laesr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laerz;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)Laesq;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public b(Ljava/lang/Runnable;Ljava/lang/Object;)Laesq;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public b(Ljava/util/concurrent/Callable;)Laesq;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laesd;->b(Ljava/lang/Runnable;)Laesq;

    move-result-object p1

    return-object p1
.end method

.method public synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Laesd;->b(Ljava/lang/Runnable;Ljava/lang/Object;)Laesq;

    move-result-object p1

    return-object p1
.end method

.method public synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Laesd;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object p1

    return-object p1
.end method

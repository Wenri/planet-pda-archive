.class abstract Lifp;
.super Laesd;
.source "SourceFile"

# interfaces
.implements Lifk;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laesd;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Laerx;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lifp;->a()Lifk;

    move-result-object v0

    invoke-interface {v0, p1}, Lifk;->a(Ljava/lang/Runnable;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Runnable;Ljava/lang/Object;)Laerx;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lifp;->a()Lifk;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lifk;->a(Ljava/lang/Runnable;Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/concurrent/Callable;)Laerx;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lifp;->a()Lifk;

    move-result-object v0

    invoke-interface {v0, p1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method protected abstract a()Lifk;
.end method

.method public final synthetic b(Ljava/lang/Runnable;)Laesq;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laerz;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    check-cast p1, Laerx;

    return-object p1
.end method

.method public final synthetic b(Ljava/lang/Runnable;Ljava/lang/Object;)Laesq;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Laerz;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    check-cast p1, Laerx;

    return-object p1
.end method

.method public final synthetic b(Ljava/util/concurrent/Callable;)Laesq;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Laerz;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    check-cast p1, Laerx;

    return-object p1
.end method

.method public final synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lifp;->a(Ljava/lang/Runnable;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lifp;->a(Ljava/lang/Runnable;Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lifp;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    return-object p1
.end method

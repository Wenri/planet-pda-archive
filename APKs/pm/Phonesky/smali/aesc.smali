.class final Laesc;
.super Laerx;
.source "SourceFile"


# instance fields
.field private final e:Laesq;


# direct methods
.method constructor <init>(Laesq;)V
    .locals 0

    invoke-direct {p0}, Laerx;-><init>()V

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laesq;

    iput-object p1, p0, Laesc;->e:Laesq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Laesc;->e:Laesq;

    invoke-interface {v0, p1, p2}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Laesc;->e:Laesq;

    invoke-interface {v0, p1}, Laesq;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laesc;->e:Laesq;

    invoke-interface {v0}, Laesq;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Laesc;->e:Laesq;

    invoke-interface {v0, p1, p2, p3}, Laesq;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Laesc;->e:Laesq;

    invoke-interface {v0}, Laesq;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Laesc;->e:Laesq;

    invoke-interface {v0}, Laesq;->isDone()Z

    move-result v0

    return v0
.end method

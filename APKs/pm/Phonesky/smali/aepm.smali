.class final Laepm;
.super Laehi;
.source "SourceFile"

# interfaces
.implements Laesq;


# instance fields
.field private final a:Laesq;


# direct methods
.method synthetic constructor <init>(Laesq;)V
    .locals 0

    invoke-direct {p0}, Laehi;-><init>()V

    iput-object p1, p0, Laepm;->a:Laesq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Laepm;->a:Laesq;

    invoke-interface {v0, p1, p2}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method protected final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laepm;->a:Laesq;

    return-object v0
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Laepm;->a:Laesq;

    invoke-interface {v0, p1}, Laesq;->cancel(Z)Z

    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laepm;->a:Laesq;

    .line 3
    invoke-static {v0}, Laepj;->a(Ljava/util/concurrent/Future;)Laepj;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 4
    .line 5
    iget-object v0, p0, Laepm;->a:Laesq;

    .line 6
    invoke-static {v0, p1, p2, p3}, Laepj;->a(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Laepj;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Laepm;->a:Laesq;

    invoke-interface {v0}, Laesq;->isDone()Z

    move-result v0

    return v0
.end method

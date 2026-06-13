.class public Ls/i;
.super Ls/v;
.source "ForwardingTimeout.java"


# instance fields
.field public a:Ls/v;


# direct methods
.method public constructor <init>(Ls/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls/v;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Ls/i;->a:Ls/v;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public clearDeadline()Ls/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/i;->a:Ls/v;

    invoke-virtual {v0}, Ls/v;->clearDeadline()Ls/v;

    move-result-object v0

    return-object v0
.end method

.method public clearTimeout()Ls/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/i;->a:Ls/v;

    invoke-virtual {v0}, Ls/v;->clearTimeout()Ls/v;

    move-result-object v0

    return-object v0
.end method

.method public deadlineNanoTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Ls/i;->a:Ls/v;

    invoke-virtual {v0}, Ls/v;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public deadlineNanoTime(J)Ls/v;
    .locals 1

    .line 2
    iget-object v0, p0, Ls/i;->a:Ls/v;

    invoke-virtual {v0, p1, p2}, Ls/v;->deadlineNanoTime(J)Ls/v;

    move-result-object p1

    return-object p1
.end method

.method public hasDeadline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls/i;->a:Ls/v;

    invoke-virtual {v0}, Ls/v;->hasDeadline()Z

    move-result v0

    return v0
.end method

.method public throwIfReached()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls/i;->a:Ls/v;

    invoke-virtual {v0}, Ls/v;->throwIfReached()V

    return-void
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)Ls/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/i;->a:Ls/v;

    invoke-virtual {v0, p1, p2, p3}, Ls/v;->timeout(JLjava/util/concurrent/TimeUnit;)Ls/v;

    move-result-object p1

    return-object p1
.end method

.method public timeoutNanos()J
    .locals 2

    .line 1
    iget-object v0, p0, Ls/i;->a:Ls/v;

    invoke-virtual {v0}, Ls/v;->timeoutNanos()J

    move-result-wide v0

    return-wide v0
.end method

.class public Lt/b/d/a;
.super Ljava/lang/Object;
.source "EventRecodingLogger.java"

# interfaces
.implements Lt/b/b;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lt/b/e/e;

.field public d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lt/b/d/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt/b/e/e;Ljava/util/Queue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/b/e/e;",
            "Ljava/util/Queue<",
            "Lt/b/d/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lt/b/d/a;->c:Lt/b/e/e;

    .line 3
    iget-object p1, p1, Lt/b/e/e;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lt/b/d/a;->b:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lt/b/d/a;->d:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 7
    sget-object v0, Lt/b/d/b;->TRACE:Lt/b/d/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, Lt/b/d/a;->a(Lt/b/d/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 9
    sget-object v0, Lt/b/d/b;->INFO:Lt/b/d/b;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lt/b/d/a;->a(Lt/b/d/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 10
    sget-object v0, Lt/b/d/b;->INFO:Lt/b/d/b;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lt/b/d/a;->a(Lt/b/d/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 8
    sget-object v0, Lt/b/d/b;->DEBUG:Lt/b/d/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lt/b/d/a;->a(Lt/b/d/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 11
    sget-object v0, Lt/b/d/b;->INFO:Lt/b/d/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lt/b/d/a;->a(Lt/b/d/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lt/b/d/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    new-instance p1, Lt/b/d/d;

    invoke-direct {p1}, Lt/b/d/d;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    iget-object p2, p0, Lt/b/d/a;->c:Lt/b/e/e;

    .line 4
    iput-object p2, p1, Lt/b/d/d;->a:Lt/b/e/e;

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    iget-object p2, p0, Lt/b/d/a;->d:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 2
    sget-object v0, Lt/b/d/b;->WARN:Lt/b/d/b;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lt/b/d/a;->a(Lt/b/d/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lt/b/d/b;->DEBUG:Lt/b/d/b;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lt/b/d/a;->a(Lt/b/d/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    sget-object v0, Lt/b/d/b;->ERROR:Lt/b/d/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lt/b/d/a;->a(Lt/b/d/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lt/b/d/b;->TRACE:Lt/b/d/b;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lt/b/d/a;->a(Lt/b/d/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lt/b/d/b;->DEBUG:Lt/b/d/b;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lt/b/d/a;->a(Lt/b/d/b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/b/d/a;->b:Ljava/lang/String;

    return-object v0
.end method

.class public Laerx;
.super Laesh;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laesh;-><init>()V

    return-void
.end method

.method public static a(Laerx;)Laerx;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laerx;

    return-object p0
.end method

.method public static c(Laesq;)Laerx;
    .locals 1

    instance-of v0, p0, Laerx;

    if-eqz v0, :cond_0

    check-cast p0, Laerx;

    goto :goto_0

    :cond_0
    new-instance v0, Laesc;

    invoke-direct {v0, p0}, Laesc;-><init>(Laesq;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laerx;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Laesk;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object p1

    check-cast p1, Laerx;

    return-object p1
.end method

.method public final a(Laeed;Ljava/util/concurrent/Executor;)Laerx;
    .locals 0

    .line 3
    .line 4
    invoke-static {p0, p1, p2}, Laerd;->a(Laesq;Laeed;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    .line 5
    check-cast p1, Laerx;

    return-object p1
.end method

.method public final a(Laerq;Ljava/util/concurrent/Executor;)Laerx;
    .locals 0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Laerd;->a(Laesq;Laerq;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    .line 8
    check-cast p1, Laerx;

    return-object p1
.end method

.method public final a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;
    .locals 1

    .line 9
    .line 10
    new-instance v0, Laeqo;

    invoke-direct {v0, p0, p1, p2}, Laeqo;-><init>(Laesq;Ljava/lang/Class;Laeed;)V

    invoke-static {p3, v0}, Laetm;->a(Ljava/util/concurrent/Executor;Laeqr;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 11
    check-cast v0, Laerx;

    return-object v0
.end method

.method public final a(Ljava/lang/Class;Laerq;Ljava/util/concurrent/Executor;)Laerx;
    .locals 1

    .line 12
    .line 13
    new-instance v0, Laeqp;

    invoke-direct {v0, p0, p1, p2}, Laeqp;-><init>(Laesq;Ljava/lang/Class;Laerq;)V

    invoke-static {p3, v0}, Laetm;->a(Ljava/util/concurrent/Executor;Laeqr;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 14
    check-cast v0, Laerx;

    return-object v0
.end method

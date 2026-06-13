.class public abstract Laepj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laepi;

    invoke-direct {v0}, Laepi;-><init>()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/concurrent/Future;)Laepj;
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {p0}, Laepn;->a(Ljava/lang/Object;)Laepn;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Laepk;->a(Ljava/lang/Throwable;)Laepk;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 5
    invoke-static {p0}, Laepk;->a(Ljava/lang/Throwable;)Laepk;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    .line 3
    invoke-static {p0}, Laepl;->a(Ljava/util/concurrent/CancellationException;)Laepl;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Laepj;
    .locals 0

    .line 6
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    .line 7
    invoke-static {p0}, Laepn;->a(Ljava/lang/Object;)Laepn;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 10
    invoke-static {p0}, Laepk;->a(Ljava/lang/Throwable;)Laepk;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 10
    invoke-static {p0}, Laepk;->a(Ljava/lang/Throwable;)Laepk;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    .line 8
    invoke-static {p0}, Laepl;->a(Ljava/util/concurrent/CancellationException;)Laepl;

    move-result-object p0

    return-object p0
.end method

.method public static a(Laesq;)Laesq;
    .locals 1

    .line 11
    new-instance v0, Laepm;

    invoke-static {p0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laesq;

    invoke-direct {v0, p0}, Laepm;-><init>(Laesq;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b()Z
.end method

.method public abstract c()Ljava/lang/Throwable;
.end method

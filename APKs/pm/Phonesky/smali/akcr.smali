.class public final Lakcr;
.super Lakbu;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lakbw;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lakbu;-><init>()V

    const/16 v0, 0x9

    .line 2
    invoke-virtual {p1, v0}, Lakbw;->a(I)I

    move-result v0

    .line 3
    iget-object p1, p1, Lakbw;->e:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lakcr;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lakcq;

    invoke-direct {v8, v0}, Lakcq;-><init>(I)V

    const/16 v2, 0xa

    const/16 v3, 0x14

    const-wide/16 v4, 0x32

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object p1, p0, Lakcr;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lakbn;Ljava/util/concurrent/Executor;IZ)Lakac;
    .locals 6

    .line 1
    new-instance p4, Lakcu;

    iget-object v2, p0, Lakcr;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v5, p0, Lakcr;->b:Ljava/lang/String;

    move-object v0, p4

    move-object v1, p2

    move-object v3, p3

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lakcu;-><init>(Lakbn;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method public final a(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lakbf;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b()[B
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

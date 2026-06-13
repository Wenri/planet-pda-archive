.class final Lacyz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/http/impl/conn/tsccm/PoolEntryRequest;


# instance fields
.field private final synthetic a:Lorg/apache/http/impl/conn/tsccm/WaitingThreadAborter;

.field private final synthetic b:Lorg/apache/http/conn/routing/HttpRoute;

.field private final synthetic c:Ljava/lang/Object;

.field private final synthetic d:Lacza;


# direct methods
.method constructor <init>(Lacza;Lorg/apache/http/impl/conn/tsccm/WaitingThreadAborter;Lorg/apache/http/conn/routing/HttpRoute;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lacyz;->d:Lacza;

    iput-object p2, p0, Lacyz;->a:Lorg/apache/http/impl/conn/tsccm/WaitingThreadAborter;

    iput-object p3, p0, Lacyz;->b:Lorg/apache/http/conn/routing/HttpRoute;

    iput-object p4, p0, Lacyz;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final abortRequest()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacyz;->d:Lacza;

    invoke-static {v0}, Lacza;->a(Lacza;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lacyz;->a:Lorg/apache/http/impl/conn/tsccm/WaitingThreadAborter;

    invoke-virtual {v0}, Lorg/apache/http/impl/conn/tsccm/WaitingThreadAborter;->abort()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lacyz;->d:Lacza;

    invoke-static {v0}, Lacza;->b(Lacza;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lacyz;->d:Lacza;

    invoke-static {v1}, Lacza;->b(Lacza;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final getPoolEntry(JLjava/util/concurrent/TimeUnit;)Lorg/apache/http/impl/conn/tsccm/BasicPoolEntry;
    .locals 7

    iget-object v0, p0, Lacyz;->d:Lacza;

    iget-object v1, p0, Lacyz;->b:Lorg/apache/http/conn/routing/HttpRoute;

    iget-object v2, p0, Lacyz;->c:Ljava/lang/Object;

    iget-object v6, p0, Lacyz;->a:Lorg/apache/http/impl/conn/tsccm/WaitingThreadAborter;

    move-wide v3, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, Lacza;->getEntryBlocking(Lorg/apache/http/conn/routing/HttpRoute;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lorg/apache/http/impl/conn/tsccm/WaitingThreadAborter;)Lorg/apache/http/impl/conn/tsccm/BasicPoolEntry;

    move-result-object p1

    return-object p1
.end method

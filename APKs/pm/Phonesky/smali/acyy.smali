.class final Lacyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/http/conn/ClientConnectionRequest;


# instance fields
.field private final synthetic a:Lorg/apache/http/impl/conn/tsccm/PoolEntryRequest;

.field private final synthetic b:Lorg/apache/http/conn/routing/HttpRoute;

.field private final synthetic c:Lacyv;


# direct methods
.method constructor <init>(Lacyv;Lorg/apache/http/impl/conn/tsccm/PoolEntryRequest;Lorg/apache/http/conn/routing/HttpRoute;)V
    .locals 0

    iput-object p1, p0, Lacyy;->c:Lacyv;

    iput-object p2, p0, Lacyy;->a:Lorg/apache/http/impl/conn/tsccm/PoolEntryRequest;

    iput-object p3, p0, Lacyy;->b:Lorg/apache/http/conn/routing/HttpRoute;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final abortRequest()V
    .locals 1

    iget-object v0, p0, Lacyy;->a:Lorg/apache/http/impl/conn/tsccm/PoolEntryRequest;

    invoke-interface {v0}, Lorg/apache/http/impl/conn/tsccm/PoolEntryRequest;->abortRequest()V

    return-void
.end method

.method public final getConnection(JLjava/util/concurrent/TimeUnit;)Lorg/apache/http/conn/ManagedClientConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lacyy;->b:Lorg/apache/http/conn/routing/HttpRoute;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lacyy;->a:Lorg/apache/http/impl/conn/tsccm/PoolEntryRequest;

    invoke-interface {v0, p1, p2, p3}, Lorg/apache/http/impl/conn/tsccm/PoolEntryRequest;->getPoolEntry(JLjava/util/concurrent/TimeUnit;)Lorg/apache/http/impl/conn/tsccm/BasicPoolEntry;

    move-result-object p1

    new-instance p2, Lacyx;

    iget-object p3, p0, Lacyy;->c:Lacyv;

    invoke-direct {p2, p3, p1}, Lacyx;-><init>(Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;Lorg/apache/http/impl/conn/AbstractPoolEntry;)V

    return-object p2

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Route may not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

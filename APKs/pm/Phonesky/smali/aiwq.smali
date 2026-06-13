.class public final Laiwq;
.super Laitr;
.source "SourceFile"


# instance fields
.field private final b:Laitt;

.field private c:Laitr;

.field private d:Laity;

.field private e:Z

.field private final synthetic f:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;


# direct methods
.method public constructor <init>(Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;Laitt;)V
    .locals 2

    .line 1
    iput-object p1, p0, Laiwq;->f:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;

    invoke-direct {p0}, Laitr;-><init>()V

    iput-object p2, p0, Laiwq;->b:Laitt;

    .line 2
    iget-object v0, p1, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->b:Laiub;

    iget-object v1, p1, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Laiub;->a(Ljava/lang/String;)Laity;

    move-result-object v0

    iput-object v0, p0, Laiwq;->d:Laity;

    iget-object v0, p0, Laiwq;->d:Laity;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p2}, Laitq;->a(Laitt;)Laitr;

    move-result-object p1

    iput-object p1, p0, Laiwq;->c:Laitr;

    return-void

    .line 3
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 4
    iget-object p1, p1, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->c:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit16 v0, v0, 0xb6

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Could not find policy \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Laiwq;->c:Laitr;

    invoke-virtual {v0}, Laitr;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Laiwq;->c:Laitr;

    return-void
.end method

.method public final a(Laitu;)V
    .locals 13

    .line 2
    .line 3
    iget-object v0, p1, Laitu;->a:Ljava/util/List;

    .line 4
    iget-object p1, p1, Laitu;->b:Lairq;

    .line 5
    sget-object v1, Laitr;->a:Lairs;

    invoke-virtual {p1, v1}, Lairq;->a(Lairs;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    .line 7
    sget-object v1, Lajap;->a:Lairs;

    invoke-virtual {p1, v1}, Lairq;->a(Lairs;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laisy;

    .line 9
    iget-object v9, v8, Laisy;->b:Lairq;

    .line 10
    sget-object v10, Lajap;->b:Lairs;

    invoke-virtual {v9, v10}, Lairq;->a(Lairs;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 13
    invoke-static {v1}, Lajfu;->i(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lajfu;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$PolicyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const-string v5, "grpclb"

    if-eqz v1, :cond_8

    .line 14
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lajfx;

    iget-object v10, v9, Lajfx;->a:Ljava/lang/String;

    iget-object v11, p0, Laiwq;->f:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;

    .line 16
    iget-object v11, v11, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->b:Laiub;

    .line 17
    invoke-virtual {v11, v10}, Laiub;->a(Ljava/lang/String;)Laity;

    move-result-object v11

    if-nez v11, :cond_3

    .line 18
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 19
    :cond_3
    invoke-virtual {v8}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 20
    iget-object v1, p0, Laiwq;->b:Laitt;

    invoke-virtual {v1}, Laitt;->a()Laisc;

    move-result-object v1

    const-string v7, "{0} specified by Service Config are not available"

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v8, v12, v3

    invoke-virtual {v1, v6, v7, v12}, Laisc;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :cond_4
    new-instance v1, Laiwv;

    .line 22
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v0

    .line 23
    :goto_3
    iget-object v5, v9, Lajfx;->b:Ljava/util/Map;

    .line 24
    invoke-direct {v1, v11, v4, v5}, Laiwv;-><init>(Laity;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_6
    if-eqz v7, :cond_7

    goto :goto_4

    .line 40
    :cond_7
    new-instance p1, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$PolicyException;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x33

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "None of "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " specified by Service Config are available."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$PolicyException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    if-nez v7, :cond_9

    .line 58
    iput-boolean v3, p0, Laiwq;->e:Z

    .line 59
    new-instance v1, Laiwv;

    iget-object v4, p0, Laiwq;->f:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;

    .line 60
    iget-object v5, v4, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->c:Ljava/lang/String;

    const-string v7, "using default policy"

    invoke-virtual {v4, v5, v7}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->a(Ljava/lang/String;Ljava/lang/String;)Laity;

    move-result-object v4

    .line 61
    invoke-direct {v1, v4, v0, v2}, Laiwv;-><init>(Laity;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_5

    .line 41
    :cond_9
    :goto_4
    iget-object v1, p0, Laiwq;->f:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;

    .line 42
    iget-object v1, v1, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->b:Laiub;

    .line 43
    invoke-virtual {v1, v5}, Laiub;->a(Ljava/lang/String;)Laity;

    move-result-object v1

    if-nez v1, :cond_c

    .line 44
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 45
    iget-boolean v1, p0, Laiwq;->e:Z

    if-nez v1, :cond_a

    .line 46
    iput-boolean v6, p0, Laiwq;->e:Z

    const-string v1, "Found balancer addresses but grpclb runtime is missing. Will use round_robin. Please include grpc-grpclb in your runtime depedencies."

    .line 47
    iget-object v5, p0, Laiwq;->b:Laitt;

    invoke-virtual {v5}, Laitt;->a()Laisc;

    move-result-object v5

    const/4 v7, 0x4

    invoke-virtual {v5, v7, v1}, Laisc;->a(ILjava/lang/String;)V

    .line 48
    sget-object v5, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->a:Ljava/util/logging/Logger;

    .line 49
    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v8, "io.grpc.internal.AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer"

    const-string v9, "decideLoadBalancerProvider"

    invoke-virtual {v5, v7, v8, v9, v1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_a
    new-instance v1, Laiwv;

    iget-object v5, p0, Laiwq;->f:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;

    const-string v7, "round_robin"

    const-string v8, "received balancer addresses but grpclb runtime is missing"

    .line 51
    invoke-virtual {v5, v7, v8}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->a(Ljava/lang/String;Ljava/lang/String;)Laity;

    move-result-object v5

    .line 52
    invoke-direct {v1, v5, v4, v2}, Laiwv;-><init>(Laity;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_5

    .line 44
    :cond_b
    new-instance p1, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$PolicyException;

    const-string v0, "Received ONLY balancer addresses but grpclb runtime is missing"

    invoke-direct {p1, v0}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$PolicyException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 54
    :cond_c
    new-instance v4, Laiwv;

    invoke-direct {v4, v1, v0, v2}, Laiwv;-><init>(Laity;Ljava/util/List;Ljava/util/Map;)V
    :try_end_1
    .catch Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$PolicyException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v4

    .line 25
    :goto_5
    iget-object v2, p0, Laiwq;->d:Laity;

    if-eqz v2, :cond_d

    iget-object v2, v1, Laiwv;->a:Laity;

    invoke-virtual {v2}, Laity;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Laiwq;->d:Laity;

    invoke-virtual {v4}, Laity;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    iget-object v2, p0, Laiwq;->b:Laitt;

    sget-object v4, Laisp;->a:Laisp;

    new-instance v5, Laiws;

    invoke-direct {v5, v3}, Laiws;-><init>(B)V

    invoke-virtual {v2, v4, v5}, Laitt;->a(Laisp;Laitz;)V

    iget-object v2, p0, Laiwq;->c:Laitr;

    invoke-virtual {v2}, Laitr;->a()V

    iget-object v2, v1, Laiwv;->a:Laity;

    iput-object v2, p0, Laiwq;->d:Laity;

    iget-object v2, p0, Laiwq;->c:Laitr;

    iget-object v4, p0, Laiwq;->d:Laity;

    iget-object v5, p0, Laiwq;->b:Laitt;

    invoke-virtual {v4, v5}, Laitq;->a(Laitt;)Laitr;

    move-result-object v4

    iput-object v4, p0, Laiwq;->c:Laitr;

    iget-object v4, p0, Laiwq;->b:Laitt;

    invoke-virtual {v4}, Laitt;->a()Laisc;

    move-result-object v4

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Object;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v3

    iget-object v2, p0, Laiwq;->c:Laitr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v6

    const-string v2, "Load balancer changed from {0} to {1}"

    .line 27
    invoke-virtual {v4, v5, v2, v7}, Laisc;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    :cond_e
    iget-object v2, v1, Laiwv;->c:Ljava/util/Map;

    if-eqz v2, :cond_f

    iget-object v2, p0, Laiwq;->b:Laitt;

    invoke-virtual {v2}, Laitt;->a()Laisc;

    move-result-object v2

    new-array v4, v6, [Ljava/lang/Object;

    iget-object v5, v1, Laiwv;->c:Ljava/util/Map;

    aput-object v5, v4, v3

    const-string v3, "Load-balancing config: {0}"

    invoke-virtual {v2, v6, v3, v4}, Laisc;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p1}, Lairq;->b()Lairt;

    move-result-object p1

    sget-object v2, Laitr;->a:Lairs;

    iget-object v3, v1, Laiwv;->c:Ljava/util/Map;

    invoke-virtual {p1, v2, v3}, Lairt;->a(Lairs;Ljava/lang/Object;)Lairt;

    invoke-virtual {p1}, Lairt;->a()Lairq;

    move-result-object p1

    .line 30
    :cond_f
    iget-object v2, p0, Laiwq;->c:Laitr;

    .line 31
    iget-object v3, v1, Laiwv;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Laitr;->b()Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v1, Laivi;->j:Laivi;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x38

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Name resolver returned no usable address. addrs="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attrs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p1

    .line 32
    invoke-virtual {v2, p1}, Laitr;->a(Laivi;)V

    return-void

    .line 33
    :cond_10
    invoke-static {}, Laitu;->a()Laitx;

    move-result-object v0

    iget-object v1, v1, Laiwv;->b:Ljava/util/List;

    iput-object v1, v0, Laitx;->a:Ljava/util/List;

    iput-object p1, v0, Laitx;->b:Lairq;

    invoke-virtual {v0}, Laitx;->a()Laitu;

    move-result-object p1

    .line 36
    invoke-virtual {v2, p1}, Laitr;->a(Laitu;)V

    return-void

    :catch_0
    move-exception p1

    .line 65
    sget-object v0, Laivi;->i:Laivi;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p1

    iget-object v0, p0, Laiwq;->b:Laitt;

    sget-object v1, Laisp;->c:Laisp;

    new-instance v4, Laiwr;

    invoke-direct {v4, p1}, Laiwr;-><init>(Laivi;)V

    invoke-virtual {v0, v1, v4}, Laitt;->a(Laisp;Laitz;)V

    iget-object p1, p0, Laiwq;->c:Laitr;

    invoke-virtual {p1}, Laitr;->a()V

    iput-object v2, p0, Laiwq;->d:Laity;

    new-instance p1, Laiwt;

    invoke-direct {p1, v3}, Laiwt;-><init>(B)V

    iput-object p1, p0, Laiwq;->c:Laitr;

    return-void

    .line 5
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Laitr;->a:Lairs;

    .line 6
    invoke-virtual {p1, v1}, Lairq;->a(Lairs;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x35

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unexpected ATTR_LOAD_BALANCING_CONFIG from upstream: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public final a(Laitw;Laiso;)V
    .locals 1

    .line 66
    .line 67
    iget-object v0, p0, Laiwq;->c:Laitr;

    .line 68
    invoke-virtual {v0, p1, p2}, Laitr;->a(Laitw;Laiso;)V

    return-void
.end method

.method public final a(Laivi;)V
    .locals 1

    .line 69
    .line 70
    iget-object v0, p0, Laiwq;->c:Laitr;

    .line 71
    invoke-virtual {v0, p1}, Laitr;->a(Laivi;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

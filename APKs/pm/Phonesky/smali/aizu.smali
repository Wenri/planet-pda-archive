.class final Laizu;
.super Laiuq;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static final f:Lajac;

.field private static final r:Ljava/util/Set;

.field private static final s:Ljava/lang/String;

.field private static final t:Ljava/lang/String;

.field private static final u:Ljava/lang/String;

.field private static final v:Ljava/lang/String;

.field private static w:Ljava/lang/String;


# instance fields
.field private A:Ljava/util/concurrent/Executor;

.field private B:Laiux;

.field public final g:Laive;

.field public final h:Ljava/util/Random;

.field public volatile i:Laizx;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:J

.field public final n:Laivn;

.field public final o:Laefa;

.field public p:Laizz;

.field public q:Z

.field private final x:Ljava/lang/String;

.field private final y:Lajga;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-class v0, Laizu;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Laizu;->a:Ljava/util/logging/Logger;

    .line 2
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "clientLanguage"

    aput-object v3, v1, v2

    const/4 v3, 0x1

    const-string v4, "percentage"

    aput-object v4, v1, v3

    const/4 v4, 0x2

    const-string v5, "clientHostname"

    aput-object v5, v1, v4

    const/4 v4, 0x3

    const-string v5, "serviceConfig"

    aput-object v5, v1, v4

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Laizu;->r:Ljava/util/Set;

    const-string v0, "io.grpc.internal.DnsNameResolverProvider.enable_jndi"

    const-string v1, "true"

    .line 5
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laizu;->s:Ljava/lang/String;

    const-string v0, "false"

    const-string v1, "io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost"

    .line 6
    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Laizu;->t:Ljava/lang/String;

    const-string v1, "io.grpc.internal.DnsNameResolverProvider.enable_grpclb"

    .line 7
    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Laizu;->u:Ljava/lang/String;

    const-string v1, "io.grpc.internal.DnsNameResolverProvider.enable_service_config"

    .line 8
    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laizu;->v:Ljava/lang/String;

    .line 9
    sget-object v0, Laizu;->s:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Laizu;->b:Z

    .line 10
    sget-object v0, Laizu;->t:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Laizu;->c:Z

    .line 11
    sget-object v0, Laizu;->u:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Laizu;->d:Z

    .line 12
    sget-object v0, Laizu;->v:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Laizu;->e:Z

    const-class v0, Laizu;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v4, "io.grpc.internal.JndiResourceResolverFactory"

    .line 14
    invoke-static {v4, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v3, Lajac;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajac;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    invoke-interface {v0}, Lajac;->b()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Laizu;->a:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 18
    invoke-interface {v0}, Lajac;->b()Ljava/lang/Throwable;

    move-result-object v8

    const-string v5, "io.grpc.internal.DnsNameResolver"

    const-string v6, "getResourceResolverFactory"

    const-string v7, "JndiResourceResolverFactory not available, skipping."

    .line 19
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    .line 29
    sget-object v2, Laizu;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    const-string v6, "Can\'t construct JndiResourceResolverFactory, skipping."

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v7, v0

    .line 26
    sget-object v2, Laizu;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    const-string v6, "Can\'t find JndiResourceResolverFactory ctor, skipping."

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v7, v0

    .line 23
    sget-object v2, Laizu;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    const-string v6, "Unable to find JndiResourceResolverFactory, skipping."

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :goto_0
    sput-object v1, Laizu;->f:Lajac;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Laius;Lajga;Laefa;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Laiuq;-><init>()V

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    iput-object v2, v0, Laizu;->h:Ljava/util/Random;

    sget-object v2, Laizw;->a:Laizw;

    iput-object v2, v0, Laizu;->i:Laizx;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v0, Laizu;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v2, "helper"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p3

    iput-object v2, v0, Laizu;->y:Lajga;

    const-string v2, "name"

    invoke-static {v1, v2}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "//"

    if-nez v4, :cond_0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1
    :goto_0
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const-string v7, "Invalid DNS name: %s"

    invoke-static {v4, v7, v1}, Laeeo;->a(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v4, "nameUri (%s) doesn\'t have an authority"

    invoke-static {v1, v4, v2}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Laizu;->x:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laizu;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_2

    invoke-virtual/range {p2 .. p2}, Laius;->a()I

    move-result v1

    iput v1, v0, Laizu;->l:I

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v1

    iput v1, v0, Laizu;->l:I

    :goto_2
    invoke-virtual/range {p2 .. p2}, Laius;->b()Laive;

    move-result-object v1

    const-string v2, "proxyDetector"

    invoke-static {v1, v2}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laive;

    iput-object v1, v0, Laizu;->g:Laive;

    const-wide/16 v1, 0x0

    if-nez p5, :cond_5

    const-string v4, "networkaddress.cache.ttl"

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x1e

    if-eqz v7, :cond_3

    :try_start_0
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v8, v4

    goto :goto_3

    :catch_0
    sget-object v10, Laizu;->a:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v12, 0x3

    new-array v15, v12, [Ljava/lang/Object;

    aput-object v4, v15, v6

    aput-object v7, v15, v5

    const/4 v4, 0x2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v15, v4

    const-string v12, "io.grpc.internal.DnsNameResolver"

    const-string v13, "getNetworkAddressCacheTtlNanos"

    const-string v14, "Property({0}) valid is not valid number format({1}), fall back to default({2})"

    invoke-virtual/range {v10 .. v15}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_3
    cmp-long v4, v8, v1

    if-lez v4, :cond_4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    goto :goto_4

    :cond_4
    move-wide v1, v8

    :cond_5
    :goto_4
    iput-wide v1, v0, Laizu;->m:J

    const-string v1, "stopwatch"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laefa;

    iput-object v1, v0, Laizu;->o:Laefa;

    invoke-virtual/range {p2 .. p2}, Laius;->c()Laivn;

    move-result-object v1

    const-string v2, "syncContext"

    invoke-static {v1, v2}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laivn;

    iput-object v1, v0, Laizu;->n:Laivn;

    return-void
.end method

.method static a(Ljava/util/List;Ljava/util/Random;Ljava/lang/String;)Laiuv;
    .locals 21

    .line 1
    const-string v0, "serviceConfig"

    const-string v1, "clientHostname"

    const-string v2, "percentage"

    const-string v3, "clientLanguage"

    .line 2
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move-object v10, v6

    const/4 v9, 0x0

    :cond_0
    if-ge v9, v5, :cond_11

    .line 4
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 5
    check-cast v10, Ljava/util/Map;

    .line 6
    :try_start_1
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    sget-object v13, Laizu;->r:Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    const-string v14, "Bad key: %s"

    invoke-static {v13, v14, v12}, Laegi;->a(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 8
    invoke-static {v10, v3}, Lajfu;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lajfu;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    goto :goto_2

    :cond_2
    move-object v11, v6

    :goto_2
    if-nez v11, :cond_3

    goto :goto_4

    .line 26
    :cond_3
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_7

    .line 27
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "java"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_4

    :cond_5
    move-object/from16 v11, p1

    :cond_6
    :goto_3
    move-object/from16 v14, p2

    move-object v10, v6

    goto/16 :goto_a

    .line 9
    :cond_7
    :goto_4
    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 10
    invoke-static {v10, v2}, Lajfu;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    goto :goto_5

    :cond_8
    move-object v11, v6

    :goto_5
    if-nez v11, :cond_9

    move-object/from16 v11, p1

    goto :goto_7

    .line 21
    :cond_9
    invoke-virtual {v11}, Ljava/lang/Double;->intValue()I

    move-result v12

    const/16 v13, 0x64

    if-gez v12, :cond_b

    :cond_a
    const/4 v14, 0x0

    goto :goto_6

    :cond_b
    if-gt v12, v13, :cond_a

    const/4 v14, 0x1

    :goto_6
    const-string v15, "Bad percentage: %s"

    invoke-static {v14, v15, v11}, Laegi;->a(ZLjava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-virtual {v11, v13}, Ljava/util/Random;->nextInt(I)I

    move-result v13

    if-lt v13, v12, :cond_c

    goto :goto_3

    .line 11
    :cond_c
    :goto_7
    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    .line 12
    invoke-static {v10, v1}, Lajfu;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lajfu;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    goto :goto_8

    :cond_d
    move-object v12, v6

    :goto_8
    if-eqz v12, :cond_f

    .line 13
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_f

    .line 14
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p2

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    goto :goto_9

    :cond_f
    move-object/from16 v14, p2

    .line 15
    :goto_9
    invoke-static {v10, v0}, Lajfu;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_10

    move-object v10, v12

    :goto_a
    add-int/lit8 v9, v9, 0x1

    if-eqz v10, :cond_0

    goto :goto_b

    .line 16
    :cond_10
    new-instance v1, Lcom/google/common/base/VerifyException;

    const-string v2, "key \'%s\' missing in \'%s\'"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v10, v3, v8

    aput-object v0, v3, v7

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/common/base/VerifyException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    .line 37
    sget-object v1, Laivi;->d:Laivi;

    const-string v2, "failed to pick service config choice"

    invoke-virtual {v1, v2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v1

    invoke-virtual {v1, v0}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object v0

    .line 38
    invoke-static {v0}, Laiuv;->a(Laivi;)Laiuv;

    move-result-object v0

    return-object v0

    :cond_11
    :goto_b
    if-eqz v10, :cond_12

    .line 17
    invoke-static {v10}, Laiuv;->a(Ljava/lang/Object;)Laiuv;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v6

    :cond_13
    move-object/from16 v11, p1

    move-object/from16 v14, p2

    .line 31
    :try_start_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v9, "grpc_config="

    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_14

    sget-object v15, Laizu;->a:Ljava/util/logging/Logger;

    sget-object v16, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "io.grpc.internal.DnsNameResolver"

    const-string v18, "parseTxtResults"

    const-string v19, "Ignoring non service config {0}"

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v8

    move-object/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    const/16 v7, 0xc

    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lajbs;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/util/List;

    if-eqz v7, :cond_15

    .line 33
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lajfu;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 32
    :cond_15
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0xb

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "wrong type "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    .line 35
    :goto_c
    sget-object v1, Laivi;->d:Laivi;

    const-string v2, "failed to parse TXT records"

    invoke-virtual {v1, v2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v1

    invoke-virtual {v1, v0}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object v0

    .line 36
    invoke-static {v0}, Laiuv;->a(Laivi;)Laiuv;

    move-result-object v0

    return-object v0
.end method

.method static a(Laizx;Lajad;ZZLjava/lang/String;)Laizz;
    .locals 18

    .line 39
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 40
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 41
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p4

    .line 42
    :try_start_0
    invoke-interface {v0, v5}, Laizx;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v10, v0

    :goto_0
    if-nez p1, :cond_0

    move-object/from16 v16, v4

    move-object/from16 v17, v16

    goto :goto_8

    :cond_0
    if-nez p2, :cond_1

    :goto_1
    move-object v6, v4

    goto :goto_3

    :cond_1
    :try_start_1
    const-string v0, "_grpclb._tcp."

    .line 56
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    .line 57
    :cond_2
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 56
    :goto_2
    invoke-interface/range {p1 .. p1}, Lajad;->b()Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v6, v0

    :goto_3
    if-eqz p3, :cond_8

    const/4 v0, 0x1

    if-nez p2, :cond_3

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v10, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    :goto_5
    :try_start_2
    const-string v0, "_grpc_config."

    .line 49
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_6

    .line 51
    :cond_7
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 49
    :goto_6
    invoke-interface/range {p1 .. p1}, Lajad;->a()Ljava/util/List;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v4, v0

    :cond_8
    :goto_7
    move-object/from16 v17, v4

    move-object/from16 v16, v6

    :goto_8
    if-eqz v10, :cond_c

    if-nez v16, :cond_9

    .line 43
    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v10}, Laefi;->a(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    .line 60
    sget-object v5, Laizu;->a:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v7, "io.grpc.internal.DnsNameResolver"

    const-string v8, "resolveAll"

    const-string v9, "Address resolution failure"

    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v16, :cond_a

    .line 61
    sget-object v11, Laizu;->a:Ljava/util/logging/Logger;

    sget-object v12, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v13, "io.grpc.internal.DnsNameResolver"

    const-string v14, "resolveAll"

    const-string v15, "Balancer resolution failure"

    invoke-virtual/range {v11 .. v16}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-eqz v17, :cond_b

    .line 62
    sget-object v4, Laizu;->a:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "io.grpc.internal.DnsNameResolver"

    const-string v7, "resolveAll"

    const-string v8, "ServiceConfig resolution failure"

    move-object/from16 v9, v17

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    throw v0

    :cond_c
    :goto_9
    if-eqz v10, :cond_d

    .line 44
    sget-object v5, Laizu;->a:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v7, "io.grpc.internal.DnsNameResolver"

    const-string v8, "resolveAll"

    const-string v9, "Address resolution failure"

    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    if-eqz v16, :cond_e

    .line 45
    sget-object v11, Laizu;->a:Ljava/util/logging/Logger;

    sget-object v12, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v13, "io.grpc.internal.DnsNameResolver"

    const-string v14, "resolveAll"

    const-string v15, "Balancer resolution failure"

    invoke-virtual/range {v11 .. v16}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-eqz v17, :cond_f

    .line 46
    sget-object v4, Laizu;->a:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "io.grpc.internal.DnsNameResolver"

    const-string v7, "resolveAll"

    const-string v8, "ServiceConfig resolution failure"

    move-object/from16 v9, v17

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    :cond_f
    new-instance v0, Laizz;

    invoke-direct {v0, v1, v3, v2}, Laizz;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method static a(ZZLjava/lang/String;)Z
    .locals 4

    .line 65
    const/4 v0, 0x0

    if-eqz p0, :cond_5

    const-string p0, "localhost"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, ":"

    .line 66
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x1

    .line 67
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p1, v2, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_1

    const/16 v3, 0x30

    if-lt v2, v3, :cond_0

    const/16 v3, 0x39

    if-gt v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    xor-int/2addr p0, v1

    return p0

    :cond_3
    return v0

    :cond_4
    return p1

    :cond_5
    return v0
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Laizu;->w:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laizu;->w:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 4
    :cond_0
    :goto_0
    sget-object v0, Laizu;->w:Ljava/lang/String;

    return-object v0
.end method

.method private final e()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Laizu;->q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Laizu;->z:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Laizu;->p:Laizz;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Laizu;->m:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 4
    iget-object v0, p0, Laizu;->o:Laefa;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {v0, v1}, Laefa;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Laizu;->m:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laizu;->q:Z

    iget-object v0, p0, Laizu;->A:Ljava/util/concurrent/Executor;

    new-instance v1, Laizy;

    iget-object v2, p0, Laizu;->B:Laiux;

    invoke-direct {v1, p0, v2}, Laizy;-><init>(Laizu;Laiux;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Laizu;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Laiux;)V
    .locals 2

    .line 69
    iget-object v0, p0, Laizu;->B:Laiux;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Laizu;->y:Lajga;

    invoke-static {v0}, Lajfw;->a(Lajga;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Laizu;->A:Ljava/util/concurrent/Executor;

    const-string v0, "observer"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laiux;

    iput-object p1, p0, Laizu;->B:Laiux;

    invoke-direct {p0}, Laizu;->e()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laizu;->z:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laizu;->z:Z

    iget-object v0, p0, Laizu;->A:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    iget-object v1, p0, Laizu;->y:Lajga;

    invoke-static {v1, v0}, Lajfw;->a(Lajga;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Laizu;->A:Ljava/util/concurrent/Executor;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Laizu;->B:Laiux;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "not started"

    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    invoke-direct {p0}, Laizu;->e()V

    return-void
.end method

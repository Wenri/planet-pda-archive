.class public final Ld/e/b/d/i;
.super Ljava/lang/Object;
.source "SubscriberRegistry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/d/i$c;
    }
.end annotation


# static fields
.field public static final c:Ld/e/b/b/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/d<",
            "Ljava/lang/Class<",
            "*>;",
            "Ld/e/b/c/t<",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ld/e/b/b/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/d<",
            "Ljava/lang/Class<",
            "*>;",
            "Ld/e/b/c/v<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ld/e/b/d/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/common/eventbus/EventBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/e/b/b/c;

    invoke-direct {v0}, Ld/e/b/b/c;-><init>()V

    .line 2
    invoke-virtual {v0}, Ld/e/b/b/c;->a()Ld/e/b/b/c;

    new-instance v1, Ld/e/b/d/i$a;

    invoke-direct {v1}, Ld/e/b/d/i$a;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Ld/e/b/b/c;->a(Lcom/google/common/cache/CacheLoader;)Ld/e/b/b/d;

    move-result-object v0

    sput-object v0, Ld/e/b/d/i;->c:Ld/e/b/b/d;

    .line 4
    new-instance v0, Ld/e/b/b/c;

    invoke-direct {v0}, Ld/e/b/b/c;-><init>()V

    .line 5
    invoke-virtual {v0}, Ld/e/b/b/c;->a()Ld/e/b/b/c;

    new-instance v1, Ld/e/b/d/i$b;

    invoke-direct {v1}, Ld/e/b/d/i$b;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Ld/e/b/b/c;->a(Lcom/google/common/cache/CacheLoader;)Ld/e/b/b/d;

    move-result-object v0

    sput-object v0, Ld/e/b/d/i;->d:Ld/e/b/b/d;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/eventbus/EventBus;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    iput-object v0, p0, Ld/e/b/d/i;->a:Ljava/util/concurrent/ConcurrentMap;

    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Ld/e/b/d/i;->b:Lcom/google/common/eventbus/EventBus;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public static synthetic a(Ljava/lang/Class;)Ld/e/b/c/t;
    .locals 9

    .line 12
    invoke-static {p0}, Ld/e/b/e/g;->a(Ljava/lang/Class;)Ld/e/b/e/g;

    move-result-object p0

    invoke-virtual {p0}, Ld/e/b/e/g;->d()Ld/e/b/e/g$e;

    move-result-object p0

    invoke-virtual {p0}, Ld/e/b/e/g$e;->e()Ljava/util/Set;

    move-result-object p0

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    .line 16
    const-class v6, Ld/e/b/d/d;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->isSynthetic()Z

    move-result v6

    if-nez v6, :cond_3

    .line 17
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    .line 18
    array-length v7, v6

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    array-length v6, v6

    if-eqz v7, :cond_2

    .line 19
    new-instance v6, Ld/e/b/d/i$c;

    invoke-direct {v6, v5}, Ld/e/b/d/i$c;-><init>(Ljava/lang/reflect/Method;)V

    .line 20
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 21
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 22
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const-string v1, "Method %s has @Subscribe annotation but has %s parameters.Subscriber methods must have exactly 1 parameter."

    invoke-static {v1, v0}, Ld/e/b/a/j;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 23
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 24
    instance-of v0, p0, Ld/e/b/c/r;

    if-eqz v0, :cond_5

    .line 25
    check-cast p0, Ld/e/b/c/r;

    invoke-virtual {p0}, Ld/e/b/c/r;->d()Ld/e/b/c/t;

    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ld/e/b/c/r;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ld/e/b/c/r;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ld/e/b/c/t;->a([Ljava/lang/Object;)Ld/e/b/c/t;

    move-result-object p0

    goto :goto_3

    .line 27
    :cond_5
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ld/e/b/c/t;->b([Ljava/lang/Object;)Ld/e/b/c/t;

    move-result-object p0

    :cond_6
    :goto_3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ld/e/b/c/m0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ld/e/b/c/m0<",
            "Ljava/lang/Class<",
            "*>;",
            "Ld/e/b/d/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/b/c/q;

    invoke-direct {v0}, Ld/e/b/c/q;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 3
    sget-object v2, Ld/e/b/d/i;->c:Ld/e/b/b/d;

    check-cast v2, Ld/e/b/b/e$m;

    invoke-virtual {v2, v1}, Ld/e/b/b/e$m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/b/c/t;

    .line 4
    invoke-virtual {v1}, Ld/e/b/c/t;->listIterator()Ld/e/b/c/a;

    move-result-object v1

    .line 5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    .line 6
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    .line 7
    aget-object v3, v3, v4

    .line 8
    iget-object v5, p0, Ld/e/b/d/i;->b:Lcom/google/common/eventbus/EventBus;

    .line 9
    const-class v6, Ld/e/b/d/a;

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v4, :cond_1

    .line 10
    new-instance v4, Ld/e/b/d/f;

    invoke-direct {v4, v5, p1, v2}, Ld/e/b/d/f;-><init>(Lcom/google/common/eventbus/EventBus;Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_1
    new-instance v4, Ld/e/b/d/f$a;

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v2, v6}, Ld/e/b/d/f$a;-><init>(Lcom/google/common/eventbus/EventBus;Ljava/lang/Object;Ljava/lang/reflect/Method;Ld/e/b/d/e;)V

    .line 11
    :goto_1
    invoke-virtual {v0, v3, v4}, Ld/e/b/c/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public b(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Iterator<",
            "Ld/e/b/d/f;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 2
    :try_start_0
    sget-object v0, Ld/e/b/d/i;->d:Ld/e/b/b/d;
    :try_end_0
    .catch Lcom/google/common/util/concurrent/UncheckedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Ld/e/b/b/e$m;

    :try_start_1
    invoke-virtual {v0, p1}, Ld/e/b/b/e$m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/b/c/v;
    :try_end_1
    .catch Lcom/google/common/util/concurrent/UncheckedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const-string v1, "initialArraySize"

    .line 4
    invoke-static {v0, v1}, Ld/e/b/a/j;->a(ILjava/lang/String;)I

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-virtual {p1}, Ld/e/b/c/r;->iterator()Ld/e/b/c/z0;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 7
    iget-object v2, p0, Ld/e/b/d/i;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 10
    new-instance v0, Ld/e/b/c/c0;

    invoke-direct {v0, p1}, Ld/e/b/c/c0;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 12
    invoke-static {p1}, Ld/e/b/a/o;->a(Ljava/lang/Throwable;)V

    .line 13
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

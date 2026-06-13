.class public final Ld/e/b/d/i$b;
.super Lcom/google/common/cache/CacheLoader;
.source "SubscriberRegistry.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/d/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/cache/CacheLoader<",
        "Ljava/lang/Class<",
        "*>;",
        "Ld/e/b/c/v<",
        "Ljava/lang/Class<",
        "*>;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/cache/CacheLoader;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Class;

    .line 2
    invoke-static {p1}, Ld/e/b/e/g;->a(Ljava/lang/Class;)Ld/e/b/e/g;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/b/e/g;->d()Ld/e/b/e/g$e;

    move-result-object p1

    invoke-virtual {p1}, Ld/e/b/e/g$e;->e()Ljava/util/Set;

    move-result-object p1

    .line 3
    invoke-static {p1}, Ld/e/b/c/v;->a(Ljava/util/Collection;)Ld/e/b/c/v;

    move-result-object p1

    return-object p1
.end method

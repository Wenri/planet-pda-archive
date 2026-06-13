.class public Ld/e/b/b/e$m;
.super Ld/e/b/b/e$n;
.source "LocalCache.java"

# interfaces
.implements Ld/e/b/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/b/e$n<",
        "TK;TV;>;",
        "Ld/e/b/b/d<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/e/b/b/c;Lcom/google/common/cache/CacheLoader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/c<",
            "-TK;-TV;>;",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/b/b/e;

    if-eqz p2, :cond_0

    invoke-direct {v0, p1, p2}, Ld/e/b/b/e;-><init>(Ld/e/b/b/c;Lcom/google/common/cache/CacheLoader;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ld/e/b/b/e$n;-><init>(Ld/e/b/b/e;Ld/e/b/b/e$a;)V

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/e/b/b/e$n;->b:Ld/e/b/b/e;

    .line 2
    iget-object v1, v0, Ld/e/b/b/e;->s:Lcom/google/common/cache/CacheLoader;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Ld/e/b/b/e;->a(Ljava/lang/Object;)I

    move-result v2

    .line 4
    invoke-virtual {v0, v2}, Ld/e/b/b/e;->a(I)Ld/e/b/b/e$p;

    move-result-object v0

    invoke-virtual {v0, p1, v2, v1}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Lcom/google/common/util/concurrent/UncheckedExecutionException;

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/common/util/concurrent/UncheckedExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/e/b/b/e$m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

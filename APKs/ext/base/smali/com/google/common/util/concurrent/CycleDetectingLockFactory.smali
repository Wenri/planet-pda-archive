.class public Lcom/google/common/util/concurrent/CycleDetectingLockFactory;
.super Ljava/lang/Object;
.source "CycleDetectingLockFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/CycleDetectingLockFactory$c;,
        Lcom/google/common/util/concurrent/CycleDetectingLockFactory$PotentialDeadlockException;,
        Lcom/google/common/util/concurrent/CycleDetectingLockFactory$b;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ld/e/b/c/d0;

    invoke-direct {v0}, Ld/e/b/c/d0;-><init>()V

    .line 2
    sget-object v1, Ld/e/b/c/e0$n;->WEAK:Ld/e/b/c/e0$n;

    .line 3
    iget-object v2, v0, Ld/e/b/c/d0;->d:Ld/e/b/c/e0$n;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v4, v0, Ld/e/b/c/d0;->d:Ld/e/b/c/e0$n;

    const-string v5, "Key strength was already set to %s"

    invoke-static {v2, v5, v4}, Ln/w/v;->b(ZLjava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    .line 4
    iput-object v1, v0, Ld/e/b/c/d0;->d:Ld/e/b/c/e0$n;

    .line 5
    sget-object v2, Ld/e/b/c/e0$n;->STRONG:Ld/e/b/c/e0$n;

    if-eq v1, v2, :cond_1

    .line 6
    iput-boolean v3, v0, Ld/e/b/c/d0;->a:Z

    .line 7
    :cond_1
    iget-boolean v1, v0, Ld/e/b/c/d0;->a:Z

    if-nez v1, :cond_2

    .line 8
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ld/e/b/c/d0;->b()I

    move-result v2

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-virtual {v0}, Ld/e/b/c/d0;->a()I

    move-result v0

    invoke-direct {v1, v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {v0}, Ld/e/b/c/e0;->a(Ld/e/b/c/d0;)Ld/e/b/c/e0;

    .line 10
    :goto_1
    const-class v0, Lcom/google/common/util/concurrent/CycleDetectingLockFactory;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 11
    new-instance v0, Lcom/google/common/util/concurrent/CycleDetectingLockFactory$a;

    invoke-direct {v0}, Lcom/google/common/util/concurrent/CycleDetectingLockFactory$a;-><init>()V

    return-void

    .line 12
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

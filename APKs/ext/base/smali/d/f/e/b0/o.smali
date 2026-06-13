.class public Ld/f/e/b0/o;
.super Ljava/lang/Object;
.source "WriteLogDescriptorDiskOperator.java"

# interfaces
.implements Lcom/instabug/library/internal/storage/operation/DiskOperation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/instabug/library/internal/storage/operation/DiskOperation<",
        "Landroid/net/Uri;",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public b:Ld/f/e/e0/d;


# direct methods
.method public constructor <init>(Ljava/io/File;Ld/f/e/e0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/e/b0/o;->a:Ljava/io/File;

    .line 3
    iput-object p2, p0, Ld/f/e/b0/o;->b:Ld/f/e/e0/d;

    return-void
.end method


# virtual methods
.method public final a(Ld/f/e/e0/d;Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/instabug/library/util/memory/MemoryUtils;->isLowMemory(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Ld/f/e/b0/o;->a:Ljava/io/File;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ld/f/e/e0/d;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p2}, Lcom/instabug/library/util/memory/MemoryGuard;->from(Landroid/content/Context;)Lcom/instabug/library/util/memory/MemoryGuard;

    move-result-object p2

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/instabug/library/util/memory/predicate/Predicate;

    const/4 v3, 0x0

    new-instance v4, Lcom/instabug/library/util/memory/predicate/MemoryNotLowPredicate;

    invoke-direct {v4}, Lcom/instabug/library/util/memory/predicate/MemoryNotLowPredicate;-><init>()V

    aput-object v4, v1, v3

    new-instance v3, Lcom/instabug/library/util/memory/predicate/StringMemoryAvailablePredicate;

    invoke-direct {v3, p1}, Lcom/instabug/library/util/memory/predicate/StringMemoryAvailablePredicate;-><init>(Ljava/lang/String;)V

    aput-object v3, v1, v2

    .line 5
    invoke-virtual {p2, v1}, Lcom/instabug/library/util/memory/MemoryGuard;->withPredicates([Lcom/instabug/library/util/memory/predicate/Predicate;)Lcom/instabug/library/util/memory/ActionExecutor;

    move-result-object p2

    new-instance v1, Ld/f/e/b0/o$a;

    invoke-direct {v1, v0, p1}, Ld/f/e/b0/o$a;-><init>(Ljava/io/FileOutputStream;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2, v1}, Lcom/instabug/library/util/memory/ActionExecutor;->doAction(Lcom/instabug/library/util/memory/Action;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 8
    throw p1

    :cond_0
    const-string p1, "g"

    const-string p2, "Running on low memory"

    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public execute(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    iget-object v0, p0, Ld/f/e/b0/o;->b:Ld/f/e/e0/d;

    invoke-virtual {p0, v0, p1}, Ld/f/e/b0/o;->a(Ld/f/e/e0/d;Landroid/content/Context;)V

    .line 3
    iget-object p1, p0, Ld/f/e/b0/o;->a:Ljava/io/File;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public executeAsync(Ljava/lang/Object;Lcom/instabug/library/internal/storage/operation/DiskOperationCallback;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    invoke-static {}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->obtainOrchestrator()Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object v0

    new-instance v1, Ld/f/e/b0/n;

    invoke-direct {v1, p0, p1, p2}, Ld/f/e/b0/n;-><init>(Ld/f/e/b0/o;Landroid/content/Context;Lcom/instabug/library/internal/storage/operation/DiskOperationCallback;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->addWorkerThreadAction(Lcom/instabug/library/internal/orchestrator/Action;)Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/instabug/library/internal/orchestrator/ActionsOrchestrator;->orchestrate()V

    return-void
.end method

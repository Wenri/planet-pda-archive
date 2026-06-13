.class public Lcom/squareup/haha/perflib/analysis/TopologicalSort;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compute(Ljava/lang/Iterable;)Laehv;
    .locals 3
    .param p0    # Ljava/lang/Iterable;
        .annotation build Lcom/squareup/haha/annotations/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/squareup/haha/annotations/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/squareup/haha/perflib/analysis/TopologicalSort$TopologicalSortVisitor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/squareup/haha/perflib/analysis/TopologicalSort$TopologicalSortVisitor;-><init>(Lcom/squareup/haha/perflib/analysis/TopologicalSort$1;)V

    invoke-virtual {v0, p0}, Lcom/squareup/haha/perflib/NonRecursiveVisitor;->doVisit(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/squareup/haha/perflib/analysis/TopologicalSort$TopologicalSortVisitor;->getOrderedInstances()Laehv;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/squareup/haha/perflib/Snapshot;->SENTINEL_ROOT:Lcom/squareup/haha/perflib/Instance;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/squareup/haha/perflib/Instance;->setTopologicalOrder(I)V

    .line 3
    invoke-virtual {p0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/squareup/haha/perflib/Instance;

    invoke-virtual {v2, v1}, Lcom/squareup/haha/perflib/Instance;->setTopologicalOrder(I)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.class Lcom/squareup/leakcanary/HeapAnalyzer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lainc;


# instance fields
.field public final synthetic val$gcRoots:Ljava/util/Collection;

.field public final synthetic val$uniqueRootMap:Lailv;


# direct methods
.method constructor <init>(Lcom/squareup/leakcanary/HeapAnalyzer;Ljava/util/Collection;Lailv;)V
    .locals 0

    iput-object p2, p0, Lcom/squareup/leakcanary/HeapAnalyzer$1;->val$gcRoots:Ljava/util/Collection;

    iput-object p3, p0, Lcom/squareup/leakcanary/HeapAnalyzer$1;->val$uniqueRootMap:Lailv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic execute(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/squareup/leakcanary/HeapAnalyzer$1;->execute(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public execute(Ljava/lang/String;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/squareup/leakcanary/HeapAnalyzer$1;->val$gcRoots:Ljava/util/Collection;

    iget-object v1, p0, Lcom/squareup/leakcanary/HeapAnalyzer$1;->val$uniqueRootMap:Lailv;

    invoke-virtual {v1, p1}, Lailv;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/squareup/haha/perflib/RootObj;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

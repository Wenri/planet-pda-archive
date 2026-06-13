.class public final Lcom/squareup/leakcanary/ServiceHeapDumpListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/leakcanary/HeapDump$Listener;


# instance fields
.field public final context:Landroid/content/Context;

.field public final listenerServiceClass:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "listenerServiceClass"

    invoke-static {p2, v0}, Lcom/squareup/leakcanary/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Class;

    iput-object p2, p0, Lcom/squareup/leakcanary/ServiceHeapDumpListener;->listenerServiceClass:Ljava/lang/Class;

    const-string p2, "context"

    invoke-static {p1, p2}, Lcom/squareup/leakcanary/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/leakcanary/ServiceHeapDumpListener;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final analyze(Lcom/squareup/leakcanary/HeapDump;)V
    .locals 2

    const-string v0, "heapDump"

    invoke-static {p1, v0}, Lcom/squareup/leakcanary/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/squareup/leakcanary/ServiceHeapDumpListener;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/squareup/leakcanary/ServiceHeapDumpListener;->listenerServiceClass:Ljava/lang/Class;

    invoke-static {v0, p1, v1}, Lcom/squareup/leakcanary/internal/HeapAnalyzerService;->runAnalysis(Landroid/content/Context;Lcom/squareup/leakcanary/HeapDump;Ljava/lang/Class;)V

    return-void
.end method

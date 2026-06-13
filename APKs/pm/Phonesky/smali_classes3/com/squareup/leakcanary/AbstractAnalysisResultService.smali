.class public abstract Lcom/squareup/leakcanary/AbstractAnalysisResultService;
.super Lcom/squareup/leakcanary/internal/ForegroundService;
.source "SourceFile"


# static fields
.field public static final HEAP_DUMP_EXTRA:Ljava/lang/String; = "heap_dump_extra"

.field public static final RESULT_EXTRA:Ljava/lang/String; = "result_extra"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v0, Lcom/squareup/leakcanary/AbstractAnalysisResultService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/squareup/leakcanary/R$string;->leak_canary_notification_reporting:I

    invoke-direct {p0, v0, v1}, Lcom/squareup/leakcanary/internal/ForegroundService;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static sendResultToListener(Landroid/content/Context;Ljava/lang/String;Lcom/squareup/leakcanary/HeapDump;Lcom/squareup/leakcanary/AnalysisResult;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "heap_dump_extra"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "result_extra"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {p0, v0}, Lns;->b(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method protected final onHandleIntentInForeground(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "heap_dump_extra"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/squareup/leakcanary/HeapDump;

    const-string v1, "result_extra"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/squareup/leakcanary/AnalysisResult;

    .line 2
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/squareup/leakcanary/AbstractAnalysisResultService;->onHeapAnalyzed(Lcom/squareup/leakcanary/HeapDump;Lcom/squareup/leakcanary/AnalysisResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p1, v0, Lcom/squareup/leakcanary/HeapDump;->heapDumpFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, v0, Lcom/squareup/leakcanary/HeapDump;->heapDumpFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p1
.end method

.method protected abstract onHeapAnalyzed(Lcom/squareup/leakcanary/HeapDump;Lcom/squareup/leakcanary/AnalysisResult;)V
.end method

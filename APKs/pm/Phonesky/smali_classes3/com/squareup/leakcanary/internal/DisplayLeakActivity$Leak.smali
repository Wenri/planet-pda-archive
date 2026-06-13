.class Lcom/squareup/leakcanary/internal/DisplayLeakActivity$Leak;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final heapDump:Lcom/squareup/leakcanary/HeapDump;

.field public final heapDumpFileExists:Z

.field public final result:Lcom/squareup/leakcanary/AnalysisResult;

.field public final resultFile:Ljava/io/File;

.field public final resultFileLastModified:J


# direct methods
.method constructor <init>(Lcom/squareup/leakcanary/HeapDump;Lcom/squareup/leakcanary/AnalysisResult;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/leakcanary/internal/DisplayLeakActivity$Leak;->heapDump:Lcom/squareup/leakcanary/HeapDump;

    iput-object p2, p0, Lcom/squareup/leakcanary/internal/DisplayLeakActivity$Leak;->result:Lcom/squareup/leakcanary/AnalysisResult;

    iput-object p3, p0, Lcom/squareup/leakcanary/internal/DisplayLeakActivity$Leak;->resultFile:Ljava/io/File;

    iget-object p1, p1, Lcom/squareup/leakcanary/HeapDump;->heapDumpFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    iput-boolean p1, p0, Lcom/squareup/leakcanary/internal/DisplayLeakActivity$Leak;->heapDumpFileExists:Z

    invoke-virtual {p3}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/squareup/leakcanary/internal/DisplayLeakActivity$Leak;->resultFileLastModified:J

    return-void
.end method

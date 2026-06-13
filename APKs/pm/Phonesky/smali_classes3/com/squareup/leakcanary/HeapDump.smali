.class public final Lcom/squareup/leakcanary/HeapDump;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final computeRetainedHeapSize:Z

.field public final excludedRefs:Lcom/squareup/leakcanary/ExcludedRefs;

.field public final gcDurationMs:J

.field public final heapDumpDurationMs:J

.field public final heapDumpFile:Ljava/io/File;

.field public final reachabilityInspectorClasses:Ljava/util/List;

.field public final referenceKey:Ljava/lang/String;

.field public final referenceName:Ljava/lang/String;

.field public final watchDurationMs:J


# direct methods
.method constructor <init>(Lcom/squareup/leakcanary/HeapDump$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/squareup/leakcanary/HeapDump$Builder;->heapDumpFile:Ljava/io/File;

    iput-object v0, p0, Lcom/squareup/leakcanary/HeapDump;->heapDumpFile:Ljava/io/File;

    iget-object v0, p1, Lcom/squareup/leakcanary/HeapDump$Builder;->referenceKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/squareup/leakcanary/HeapDump;->referenceKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/squareup/leakcanary/HeapDump$Builder;->referenceName:Ljava/lang/String;

    iput-object v0, p0, Lcom/squareup/leakcanary/HeapDump;->referenceName:Ljava/lang/String;

    iget-object v0, p1, Lcom/squareup/leakcanary/HeapDump$Builder;->excludedRefs:Lcom/squareup/leakcanary/ExcludedRefs;

    iput-object v0, p0, Lcom/squareup/leakcanary/HeapDump;->excludedRefs:Lcom/squareup/leakcanary/ExcludedRefs;

    iget-boolean v0, p1, Lcom/squareup/leakcanary/HeapDump$Builder;->computeRetainedHeapSize:Z

    iput-boolean v0, p0, Lcom/squareup/leakcanary/HeapDump;->computeRetainedHeapSize:Z

    iget-wide v0, p1, Lcom/squareup/leakcanary/HeapDump$Builder;->watchDurationMs:J

    iput-wide v0, p0, Lcom/squareup/leakcanary/HeapDump;->watchDurationMs:J

    iget-wide v0, p1, Lcom/squareup/leakcanary/HeapDump$Builder;->gcDurationMs:J

    iput-wide v0, p0, Lcom/squareup/leakcanary/HeapDump;->gcDurationMs:J

    iget-wide v0, p1, Lcom/squareup/leakcanary/HeapDump$Builder;->heapDumpDurationMs:J

    iput-wide v0, p0, Lcom/squareup/leakcanary/HeapDump;->heapDumpDurationMs:J

    iget-object p1, p1, Lcom/squareup/leakcanary/HeapDump$Builder;->reachabilityInspectorClasses:Ljava/util/List;

    iput-object p1, p0, Lcom/squareup/leakcanary/HeapDump;->reachabilityInspectorClasses:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/leakcanary/ExcludedRefs;JJJ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Lcom/squareup/leakcanary/HeapDump$Builder;

    invoke-direct {v0}, Lcom/squareup/leakcanary/HeapDump$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/squareup/leakcanary/HeapDump$Builder;->heapDumpFile(Ljava/io/File;)Lcom/squareup/leakcanary/HeapDump$Builder;

    invoke-virtual {v0, p2}, Lcom/squareup/leakcanary/HeapDump$Builder;->referenceKey(Ljava/lang/String;)Lcom/squareup/leakcanary/HeapDump$Builder;

    invoke-virtual {v0, p3}, Lcom/squareup/leakcanary/HeapDump$Builder;->referenceName(Ljava/lang/String;)Lcom/squareup/leakcanary/HeapDump$Builder;

    invoke-virtual {v0, p4}, Lcom/squareup/leakcanary/HeapDump$Builder;->excludedRefs(Lcom/squareup/leakcanary/ExcludedRefs;)Lcom/squareup/leakcanary/HeapDump$Builder;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/squareup/leakcanary/HeapDump$Builder;->computeRetainedHeapSize(Z)Lcom/squareup/leakcanary/HeapDump$Builder;

    invoke-virtual {v0, p5, p6}, Lcom/squareup/leakcanary/HeapDump$Builder;->watchDurationMs(J)Lcom/squareup/leakcanary/HeapDump$Builder;

    invoke-virtual {v0, p7, p8}, Lcom/squareup/leakcanary/HeapDump$Builder;->gcDurationMs(J)Lcom/squareup/leakcanary/HeapDump$Builder;

    invoke-virtual {v0, p9, p10}, Lcom/squareup/leakcanary/HeapDump$Builder;->heapDumpDurationMs(J)Lcom/squareup/leakcanary/HeapDump$Builder;

    .line 3
    invoke-direct {p0, v0}, Lcom/squareup/leakcanary/HeapDump;-><init>(Lcom/squareup/leakcanary/HeapDump$Builder;)V

    return-void
.end method

.method public static builder()Lcom/squareup/leakcanary/HeapDump$Builder;
    .locals 1

    new-instance v0, Lcom/squareup/leakcanary/HeapDump$Builder;

    invoke-direct {v0}, Lcom/squareup/leakcanary/HeapDump$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final buildUpon()Lcom/squareup/leakcanary/HeapDump$Builder;
    .locals 1

    new-instance v0, Lcom/squareup/leakcanary/HeapDump$Builder;

    invoke-direct {v0, p0}, Lcom/squareup/leakcanary/HeapDump$Builder;-><init>(Lcom/squareup/leakcanary/HeapDump;)V

    return-object v0
.end method

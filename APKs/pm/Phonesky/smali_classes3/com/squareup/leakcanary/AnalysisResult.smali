.class public final Lcom/squareup/leakcanary/AnalysisResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final RETAINED_HEAP_SKIPPED:J = -0x1L


# instance fields
.field public final analysisDurationMs:J

.field public final className:Ljava/lang/String;

.field public final excludedLeak:Z

.field public final failure:Ljava/lang/Throwable;

.field public final leakFound:Z

.field public final leakTrace:Lcom/squareup/leakcanary/LeakTrace;

.field public final retainedHeapSize:J


# direct methods
.method private constructor <init>(ZZLjava/lang/String;Lcom/squareup/leakcanary/LeakTrace;Ljava/lang/Throwable;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/squareup/leakcanary/AnalysisResult;->leakFound:Z

    iput-boolean p2, p0, Lcom/squareup/leakcanary/AnalysisResult;->excludedLeak:Z

    iput-object p3, p0, Lcom/squareup/leakcanary/AnalysisResult;->className:Ljava/lang/String;

    iput-object p4, p0, Lcom/squareup/leakcanary/AnalysisResult;->leakTrace:Lcom/squareup/leakcanary/LeakTrace;

    iput-object p5, p0, Lcom/squareup/leakcanary/AnalysisResult;->failure:Ljava/lang/Throwable;

    iput-wide p6, p0, Lcom/squareup/leakcanary/AnalysisResult;->retainedHeapSize:J

    iput-wide p8, p0, Lcom/squareup/leakcanary/AnalysisResult;->analysisDurationMs:J

    return-void
.end method

.method private final classSimpleName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static failure(Ljava/lang/Throwable;J)Lcom/squareup/leakcanary/AnalysisResult;
    .locals 11

    new-instance v10, Lcom/squareup/leakcanary/AnalysisResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v10

    move-object v5, p0

    move-wide v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/squareup/leakcanary/AnalysisResult;-><init>(ZZLjava/lang/String;Lcom/squareup/leakcanary/LeakTrace;Ljava/lang/Throwable;JJ)V

    return-object v10
.end method

.method public static leakDetected(ZLjava/lang/String;Lcom/squareup/leakcanary/LeakTrace;JJ)Lcom/squareup/leakcanary/AnalysisResult;
    .locals 11

    new-instance v10, Lcom/squareup/leakcanary/AnalysisResult;

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object v0, v10

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v6, p3

    move-wide/from16 v8, p5

    invoke-direct/range {v0 .. v9}, Lcom/squareup/leakcanary/AnalysisResult;-><init>(ZZLjava/lang/String;Lcom/squareup/leakcanary/LeakTrace;Ljava/lang/Throwable;JJ)V

    return-object v10
.end method

.method public static noLeak(J)Lcom/squareup/leakcanary/AnalysisResult;
    .locals 11

    new-instance v10, Lcom/squareup/leakcanary/AnalysisResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v10

    move-wide v8, p0

    invoke-direct/range {v0 .. v9}, Lcom/squareup/leakcanary/AnalysisResult;-><init>(ZZLjava/lang/String;Lcom/squareup/leakcanary/LeakTrace;Ljava/lang/Throwable;JJ)V

    return-object v10
.end method


# virtual methods
.method public final leakTraceAsFakeException()Ljava/lang/RuntimeException;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/squareup/leakcanary/AnalysisResult;->leakFound:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/squareup/leakcanary/AnalysisResult;->leakTrace:Lcom/squareup/leakcanary/LeakTrace;

    iget-object v0, v0, Lcom/squareup/leakcanary/LeakTrace;->elements:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/leakcanary/LeakTraceElement;

    iget-object v2, v0, Lcom/squareup/leakcanary/LeakTraceElement;->className:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/squareup/leakcanary/AnalysisResult;->classSimpleName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/squareup/leakcanary/AnalysisResult;->className:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/squareup/leakcanary/AnalysisResult;->classSimpleName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    iget-object v4, v0, Lcom/squareup/leakcanary/LeakTraceElement;->holder:Lcom/squareup/leakcanary/LeakTraceElement$Holder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lcom/squareup/leakcanary/LeakTraceElement;->type:Lcom/squareup/leakcanary/LeakTraceElement$Type;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1c

    add-int/2addr v5, v6

    add-int/2addr v5, v7

    add-int/2addr v5, v8

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " leak from "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (holder="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/squareup/leakcanary/AnalysisResult;->leakTrace:Lcom/squareup/leakcanary/LeakTrace;

    iget-object v0, v0, Lcom/squareup/leakcanary/LeakTrace;->elements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 6
    iget-object v3, p0, Lcom/squareup/leakcanary/AnalysisResult;->leakTrace:Lcom/squareup/leakcanary/LeakTrace;

    iget-object v3, v3, Lcom/squareup/leakcanary/LeakTrace;->elements:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/squareup/leakcanary/LeakTraceElement;

    iget-object v5, v4, Lcom/squareup/leakcanary/LeakTraceElement;->referenceName:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, "leaking"

    :cond_0
    iget-object v6, v4, Lcom/squareup/leakcanary/LeakTraceElement;->className:Ljava/lang/String;

    invoke-direct {p0, v6}, Lcom/squareup/leakcanary/AnalysisResult;->classSimpleName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ".java"

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StackTraceElement;

    iget-object v4, v4, Lcom/squareup/leakcanary/LeakTraceElement;->className:Ljava/lang/String;

    const/16 v8, 0x2a

    invoke-direct {v7, v4, v5, v6, v8}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v7, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/RuntimeException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object v2

    .line 1
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "leakTraceAsFakeException() can only be called when leakFound is true"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

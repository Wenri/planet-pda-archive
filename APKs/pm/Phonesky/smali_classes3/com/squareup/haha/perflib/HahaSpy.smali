.class public final Lcom/squareup/haha/perflib/HahaSpy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static allocatingThread(Lcom/squareup/haha/perflib/Instance;)Lcom/squareup/haha/perflib/Instance;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/squareup/haha/perflib/Instance;->mHeap:Lcom/squareup/haha/perflib/Heap;

    iget-object v0, v0, Lcom/squareup/haha/perflib/Heap;->mSnapshot:Lcom/squareup/haha/perflib/Snapshot;

    .line 2
    instance-of v1, p0, Lcom/squareup/haha/perflib/RootObj;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/squareup/haha/perflib/RootObj;

    iget p0, p0, Lcom/squareup/haha/perflib/RootObj;->mThread:I

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/squareup/haha/perflib/Instance;->mStack:Lcom/squareup/haha/perflib/StackTrace;

    iget p0, p0, Lcom/squareup/haha/perflib/StackTrace;->mThreadSerialNumber:I

    .line 3
    :goto_0
    invoke-virtual {v0, p0}, Lcom/squareup/haha/perflib/Snapshot;->getThread(I)Lcom/squareup/haha/perflib/ThreadObj;

    move-result-object p0

    iget-wide v1, p0, Lcom/squareup/haha/perflib/ThreadObj;->mId:J

    invoke-virtual {v0, v1, v2}, Lcom/squareup/haha/perflib/Snapshot;->findInstance(J)Lcom/squareup/haha/perflib/Instance;

    move-result-object p0

    return-object p0
.end method

.class public Lcom/squareup/haha/perflib/ClassObj$HeapData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mInstances:Ljava/util/List;

.field public mShallowSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/haha/perflib/ClassObj$HeapData;->mShallowSize:I

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/squareup/haha/perflib/ClassObj$HeapData;->mInstances:Ljava/util/List;

    return-void
.end method

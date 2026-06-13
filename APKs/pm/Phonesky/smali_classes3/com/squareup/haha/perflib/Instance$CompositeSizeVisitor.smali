.class public Lcom/squareup/haha/perflib/Instance$CompositeSizeVisitor;
.super Lcom/squareup/haha/perflib/NonRecursiveVisitor;
.source "SourceFile"


# instance fields
.field public mSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/haha/perflib/NonRecursiveVisitor;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/squareup/haha/perflib/Instance$CompositeSizeVisitor;->mSize:I

    return-void
.end method


# virtual methods
.method protected defaultAction(Lcom/squareup/haha/perflib/Instance;)V
    .locals 1

    iget v0, p0, Lcom/squareup/haha/perflib/Instance$CompositeSizeVisitor;->mSize:I

    invoke-virtual {p1}, Lcom/squareup/haha/perflib/Instance;->getSize()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/squareup/haha/perflib/Instance$CompositeSizeVisitor;->mSize:I

    return-void
.end method

.method public getCompositeSize()I
    .locals 1

    iget v0, p0, Lcom/squareup/haha/perflib/Instance$CompositeSizeVisitor;->mSize:I

    return v0
.end method

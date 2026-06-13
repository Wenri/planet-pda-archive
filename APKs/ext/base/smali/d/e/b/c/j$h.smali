.class public Ld/e/b/c/j$h;
.super Ljava/util/AbstractCollection;
.source "CompactHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/e/b/c/j;


# direct methods
.method public constructor <init>(Ld/e/b/c/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/c/j$h;->b:Ld/e/b/c/j;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/j$h;->b:Ld/e/b/c/j;

    invoke-virtual {v0}, Ld/e/b/c/j;->clear()V

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/j$h;->b:Ld/e/b/c/j;

    invoke-virtual {v0}, Ld/e/b/c/j;->d()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/j$h;->b:Ld/e/b/c/j;

    .line 2
    iget v0, v0, Ld/e/b/c/j;->i:I

    return v0
.end method

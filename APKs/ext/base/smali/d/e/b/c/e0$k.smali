.class public final Ld/e/b/c/e0$k;
.super Ld/e/b/c/e0$l;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/c/e0$l<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/e/b/c/e0;


# direct methods
.method public constructor <init>(Ld/e/b/c/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/c/e0$k;->b:Ld/e/b/c/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ld/e/b/c/e0$l;-><init>(Ld/e/b/c/e0$a;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$k;->b:Ld/e/b/c/e0;

    invoke-virtual {v0}, Ld/e/b/c/e0;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$k;->b:Ld/e/b/c/e0;

    invoke-virtual {v0, p1}, Ld/e/b/c/e0;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$k;->b:Ld/e/b/c/e0;

    invoke-virtual {v0}, Ld/e/b/c/e0;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/b/c/e0$j;

    iget-object v1, p0, Ld/e/b/c/e0$k;->b:Ld/e/b/c/e0;

    invoke-direct {v0, v1}, Ld/e/b/c/e0$j;-><init>(Ld/e/b/c/e0;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$k;->b:Ld/e/b/c/e0;

    invoke-virtual {v0, p1}, Ld/e/b/c/e0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$k;->b:Ld/e/b/c/e0;

    invoke-virtual {v0}, Ld/e/b/c/e0;->size()I

    move-result v0

    return v0
.end method

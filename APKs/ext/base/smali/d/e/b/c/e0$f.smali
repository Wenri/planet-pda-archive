.class public final Ld/e/b/c/e0$f;
.super Ld/e/b/c/e0$l;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/c/e0$l<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/e/b/c/e0;


# direct methods
.method public constructor <init>(Ld/e/b/c/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/c/e0$f;->b:Ld/e/b/c/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ld/e/b/c/e0$l;-><init>(Ld/e/b/c/e0$a;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$f;->b:Ld/e/b/c/e0;

    invoke-virtual {v0}, Ld/e/b/c/e0;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v2, p0, Ld/e/b/c/e0$f;->b:Ld/e/b/c/e0;

    invoke-virtual {v2, v0}, Ld/e/b/c/e0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v2, p0, Ld/e/b/c/e0$f;->b:Ld/e/b/c/e0;

    invoke-virtual {v2}, Ld/e/b/c/e0;->a()Ld/e/b/a/b;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$f;->b:Ld/e/b/c/e0;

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
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/b/c/e0$e;

    iget-object v1, p0, Ld/e/b/c/e0$f;->b:Ld/e/b/c/e0;

    invoke-direct {v0, v1}, Ld/e/b/c/e0$e;-><init>(Ld/e/b/c/e0;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v2, p0, Ld/e/b/c/e0$f;->b:Ld/e/b/c/e0;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Ld/e/b/c/e0;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$f;->b:Ld/e/b/c/e0;

    invoke-virtual {v0}, Ld/e/b/c/e0;->size()I

    move-result v0

    return v0
.end method

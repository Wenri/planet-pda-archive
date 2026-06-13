.class public Ld/e/b/c/c$c$a;
.super Ljava/lang/Object;
.source "AbstractMapBasedMultimap.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Ld/e/b/c/c$c;


# direct methods
.method public constructor <init>(Ld/e/b/c/c$c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld/e/b/c/c$c$a;->d:Ld/e/b/c/c$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p0, Ld/e/b/c/c$c$a;->d:Ld/e/b/c/c$c;

    iget-object v0, v0, Ld/e/b/c/c$c;->c:Ljava/util/Collection;

    iput-object v0, p0, Ld/e/b/c/c$c$a;->c:Ljava/util/Collection;

    .line 3
    iget-object p1, p1, Ld/e/b/c/c$c;->c:Ljava/util/Collection;

    .line 4
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 7
    :goto_0
    iput-object p1, p0, Ld/e/b/c/c$c$a;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/c/c$c$a;->d:Ld/e/b/c/c$c;

    invoke-virtual {v0}, Ld/e/b/c/c$c;->e()V

    .line 2
    iget-object v0, p0, Ld/e/b/c/c$c$a;->d:Ld/e/b/c/c$c;

    iget-object v0, v0, Ld/e/b/c/c$c;->c:Ljava/util/Collection;

    iget-object v1, p0, Ld/e/b/c/c$c$a;->c:Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Ld/e/b/c/c$c$a;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/c$c$a;->d:Ld/e/b/c/c$c;

    invoke-virtual {v0}, Ld/e/b/c/c$c;->e()V

    .line 2
    iget-object v0, p0, Ld/e/b/c/c$c$a;->d:Ld/e/b/c/c$c;

    iget-object v0, v0, Ld/e/b/c/c$c;->c:Ljava/util/Collection;

    iget-object v1, p0, Ld/e/b/c/c$c$a;->c:Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Ld/e/b/c/c$c$a;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/b/c/c$c$a;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 2
    iget-object v0, p0, Ld/e/b/c/c$c$a;->d:Ld/e/b/c/c$c;

    iget-object v1, v0, Ld/e/b/c/c$c;->f:Ld/e/b/c/c;

    .line 3
    iget v2, v1, Ld/e/b/c/c;->e:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Ld/e/b/c/c;->e:I

    .line 4
    invoke-virtual {v0}, Ld/e/b/c/c$c;->f()V

    return-void
.end method

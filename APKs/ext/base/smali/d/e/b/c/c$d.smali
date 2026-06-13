.class public Ld/e/b/c/c$d;
.super Ld/e/b/c/c$c;
.source "AbstractMapBasedMultimap.java"

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/c/c<",
        "TK;TV;>.c;",
        "Ljava/util/Set<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic g:Ld/e/b/c/c;


# direct methods
.method public constructor <init>(Ld/e/b/c/c;Ljava/lang/Object;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/Set<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/e/b/c/c$d;->g:Ld/e/b/c/c;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Ld/e/b/c/c$c;-><init>(Ld/e/b/c/c;Ljava/lang/Object;Ljava/util/Collection;Ld/e/b/c/c$c;)V

    return-void
.end method


# virtual methods
.method public removeAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/e/b/c/c$c;->size()I

    move-result v0

    .line 3
    iget-object v1, p0, Ld/e/b/c/c$c;->c:Ljava/util/Collection;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Ld/e/b/c/i;->a(Ljava/util/Set;Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object v1, p0, Ld/e/b/c/c$c;->c:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    .line 5
    iget-object v2, p0, Ld/e/b/c/c$d;->g:Ld/e/b/c/c;

    .line 6
    iget v3, v2, Ld/e/b/c/c;->e:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v3

    .line 7
    iput v1, v2, Ld/e/b/c/c;->e:I

    .line 8
    invoke-virtual {p0}, Ld/e/b/c/c$c;->f()V

    :cond_1
    return p1
.end method

.class public Ld/e/b/c/c0;
.super Ljava/lang/Object;
.source "Iterators.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+",
            "Ljava/util/Iterator<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/util/Iterator<",
            "+TT;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/util/Iterator<",
            "+TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ld/e/b/c/b0;->f:Ld/e/b/c/a;

    .line 3
    iput-object v0, p0, Ld/e/b/c/c0;->c:Ljava/util/Iterator;

    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Ld/e/b/c/c0;->d:Ljava/util/Iterator;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Ld/e/b/c/c0;->c:Ljava/util/Iterator;

    invoke-static {v0}, Ln/w/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    .line 2
    :goto_1
    iget-object v0, p0, Ld/e/b/c/c0;->d:Ljava/util/Iterator;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    iget-object v0, p0, Ld/e/b/c/c0;->d:Ljava/util/Iterator;

    goto :goto_3

    .line 4
    :cond_2
    :goto_2
    iget-object v0, p0, Ld/e/b/c/c0;->e:Ljava/util/Deque;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Ld/e/b/c/c0;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    iput-object v0, p0, Ld/e/b/c/c0;->d:Ljava/util/Iterator;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 6
    :goto_3
    iput-object v0, p0, Ld/e/b/c/c0;->d:Ljava/util/Iterator;

    .line 7
    iget-object v0, p0, Ld/e/b/c/c0;->d:Ljava/util/Iterator;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return v0

    .line 8
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    iput-object v0, p0, Ld/e/b/c/c0;->c:Ljava/util/Iterator;

    .line 9
    iget-object v0, p0, Ld/e/b/c/c0;->c:Ljava/util/Iterator;

    instance-of v1, v0, Ld/e/b/c/c0;

    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Ld/e/b/c/c0;

    .line 11
    iget-object v1, v0, Ld/e/b/c/c0;->c:Ljava/util/Iterator;

    iput-object v1, p0, Ld/e/b/c/c0;->c:Ljava/util/Iterator;

    .line 12
    iget-object v1, p0, Ld/e/b/c/c0;->e:Ljava/util/Deque;

    if-nez v1, :cond_5

    .line 13
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Ld/e/b/c/c0;->e:Ljava/util/Deque;

    .line 14
    :cond_5
    iget-object v1, p0, Ld/e/b/c/c0;->e:Ljava/util/Deque;

    iget-object v2, p0, Ld/e/b/c/c0;->d:Ljava/util/Iterator;

    invoke-interface {v1, v2}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Ld/e/b/c/c0;->e:Ljava/util/Deque;

    if-eqz v1, :cond_6

    .line 16
    :goto_4
    iget-object v1, v0, Ld/e/b/c/c0;->e:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 17
    iget-object v1, p0, Ld/e/b/c/c0;->e:Ljava/util/Deque;

    iget-object v2, v0, Ld/e/b/c/c0;->e:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    goto :goto_4

    .line 18
    :cond_6
    iget-object v0, v0, Ld/e/b/c/c0;->d:Ljava/util/Iterator;

    iput-object v0, p0, Ld/e/b/c/c0;->d:Ljava/util/Iterator;

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/c0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/e/b/c/c0;->c:Ljava/util/Iterator;

    iput-object v0, p0, Ld/e/b/c/c0;->b:Ljava/util/Iterator;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/c/c0;->b:Ljava/util/Iterator;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    .line 2
    invoke-static {v0, v1}, Ln/w/v;->d(ZLjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/e/b/c/c0;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ld/e/b/c/c0;->b:Ljava/util/Iterator;

    return-void
.end method

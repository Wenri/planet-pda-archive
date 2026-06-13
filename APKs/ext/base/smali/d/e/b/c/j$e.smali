.class public abstract Ld/e/b/c/j$e;
.super Ljava/lang/Object;
.source "CompactHashMap.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "e"
.end annotation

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
.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Ld/e/b/c/j;


# direct methods
.method public synthetic constructor <init>(Ld/e/b/c/j;Ld/e/b/c/j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/c/j$e;->e:Ld/e/b/c/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p0, Ld/e/b/c/j$e;->e:Ld/e/b/c/j;

    iget p2, p1, Ld/e/b/c/j;->g:I

    iput p2, p0, Ld/e/b/c/j$e;->b:I

    .line 3
    invoke-virtual {p1}, Ld/e/b/c/j;->isEmpty()Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iput p1, p0, Ld/e/b/c/j$e;->c:I

    .line 5
    iput p2, p0, Ld/e/b/c/j$e;->d:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/e/b/c/j$e;->c:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/j$e;->e:Ld/e/b/c/j;

    iget v0, v0, Ld/e/b/c/j;->g:I

    iget v1, p0, Ld/e/b/c/j$e;->b:I

    if-ne v0, v1, :cond_2

    .line 2
    invoke-virtual {p0}, Ld/e/b/c/j$e;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget v0, p0, Ld/e/b/c/j$e;->c:I

    iput v0, p0, Ld/e/b/c/j$e;->d:I

    .line 4
    invoke-virtual {p0, v0}, Ld/e/b/c/j$e;->a(I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget-object v1, p0, Ld/e/b/c/j$e;->e:Ld/e/b/c/j;

    iget v2, p0, Ld/e/b/c/j$e;->c:I

    add-int/lit8 v2, v2, 0x1

    .line 6
    iget v1, v1, Ld/e/b/c/j;->i:I

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    .line 7
    :goto_0
    iput v2, p0, Ld/e/b/c/j$e;->c:I

    return-object v0

    .line 8
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 9
    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/b/c/j$e;->e:Ld/e/b/c/j;

    iget v0, v0, Ld/e/b/c/j;->g:I

    iget v1, p0, Ld/e/b/c/j$e;->b:I

    if-ne v0, v1, :cond_1

    .line 2
    iget v0, p0, Ld/e/b/c/j$e;->d:I

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    .line 3
    invoke-static {v0, v2}, Ln/w/v;->d(ZLjava/lang/Object;)V

    .line 4
    iget v0, p0, Ld/e/b/c/j$e;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Ld/e/b/c/j$e;->b:I

    .line 5
    iget-object v0, p0, Ld/e/b/c/j$e;->e:Ld/e/b/c/j;

    iget v1, p0, Ld/e/b/c/j$e;->d:I

    invoke-static {v0, v1}, Ld/e/b/c/j;->a(Ld/e/b/c/j;I)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Ld/e/b/c/j$e;->e:Ld/e/b/c/j;

    iget v1, p0, Ld/e/b/c/j$e;->c:I

    invoke-virtual {v0, v1}, Ld/e/b/c/j;->a(I)I

    move-result v0

    iput v0, p0, Ld/e/b/c/j$e;->c:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Ld/e/b/c/j$e;->d:I

    return-void

    .line 8
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

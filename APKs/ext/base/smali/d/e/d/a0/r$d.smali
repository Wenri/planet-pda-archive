.class public abstract Ld/e/d/a0/r$d;
.super Ljava/lang/Object;
.source "LinkedTreeMap.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/d/a0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "d"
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
.field public b:Ld/e/d/a0/r$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/a0/r$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:Ld/e/d/a0/r$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/a0/r$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:I

.field public final synthetic e:Ld/e/d/a0/r;


# direct methods
.method public constructor <init>(Ld/e/d/a0/r;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld/e/d/a0/r$d;->e:Ld/e/d/a0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p0, Ld/e/d/a0/r$d;->e:Ld/e/d/a0/r;

    iget-object v0, p1, Ld/e/d/a0/r;->f:Ld/e/d/a0/r$e;

    iget-object v0, v0, Ld/e/d/a0/r$e;->e:Ld/e/d/a0/r$e;

    iput-object v0, p0, Ld/e/d/a0/r$d;->b:Ld/e/d/a0/r$e;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/e/d/a0/r$d;->c:Ld/e/d/a0/r$e;

    .line 4
    iget p1, p1, Ld/e/d/a0/r;->e:I

    iput p1, p0, Ld/e/d/a0/r$d;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ld/e/d/a0/r$e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/d/a0/r$e<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/d/a0/r$d;->b:Ld/e/d/a0/r$e;

    .line 2
    iget-object v1, p0, Ld/e/d/a0/r$d;->e:Ld/e/d/a0/r;

    iget-object v2, v1, Ld/e/d/a0/r;->f:Ld/e/d/a0/r$e;

    if-eq v0, v2, :cond_1

    .line 3
    iget v1, v1, Ld/e/d/a0/r;->e:I

    iget v2, p0, Ld/e/d/a0/r$d;->d:I

    if-ne v1, v2, :cond_0

    .line 4
    iget-object v1, v0, Ld/e/d/a0/r$e;->e:Ld/e/d/a0/r$e;

    iput-object v1, p0, Ld/e/d/a0/r$d;->b:Ld/e/d/a0/r$e;

    .line 5
    iput-object v0, p0, Ld/e/d/a0/r$d;->c:Ld/e/d/a0/r$e;

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    .line 7
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/d/a0/r$d;->b:Ld/e/d/a0/r$e;

    iget-object v1, p0, Ld/e/d/a0/r$d;->e:Ld/e/d/a0/r;

    iget-object v1, v1, Ld/e/d/a0/r;->f:Ld/e/d/a0/r$e;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/d/a0/r$d;->c:Ld/e/d/a0/r$e;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/e/d/a0/r$d;->e:Ld/e/d/a0/r;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ld/e/d/a0/r;->b(Ld/e/d/a0/r$e;Z)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/e/d/a0/r$d;->c:Ld/e/d/a0/r$e;

    .line 4
    iget-object v0, p0, Ld/e/d/a0/r$d;->e:Ld/e/d/a0/r;

    iget v0, v0, Ld/e/d/a0/r;->e:I

    iput v0, p0, Ld/e/d/a0/r$d;->d:I

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

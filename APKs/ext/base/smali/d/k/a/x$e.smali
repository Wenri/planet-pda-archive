.class public abstract Ld/k/a/x$e;
.super Ljava/lang/Object;
.source "LinkedHashTreeMap.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/k/a/x;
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
.field public b:Ld/k/a/x$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/x$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:Ld/k/a/x$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/x$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:I

.field public final synthetic e:Ld/k/a/x;


# direct methods
.method public constructor <init>(Ld/k/a/x;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld/k/a/x$e;->e:Ld/k/a/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p0, Ld/k/a/x$e;->e:Ld/k/a/x;

    iget-object v0, p1, Ld/k/a/x;->d:Ld/k/a/x$f;

    iget-object v0, v0, Ld/k/a/x$f;->e:Ld/k/a/x$f;

    iput-object v0, p0, Ld/k/a/x$e;->b:Ld/k/a/x$f;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/k/a/x$e;->c:Ld/k/a/x$f;

    .line 4
    iget p1, p1, Ld/k/a/x;->f:I

    iput p1, p0, Ld/k/a/x$e;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ld/k/a/x$f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/k/a/x$f<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/k/a/x$e;->b:Ld/k/a/x$f;

    .line 2
    iget-object v1, p0, Ld/k/a/x$e;->e:Ld/k/a/x;

    iget-object v2, v1, Ld/k/a/x;->d:Ld/k/a/x$f;

    if-eq v0, v2, :cond_1

    .line 3
    iget v1, v1, Ld/k/a/x;->f:I

    iget v2, p0, Ld/k/a/x$e;->d:I

    if-ne v1, v2, :cond_0

    .line 4
    iget-object v1, v0, Ld/k/a/x$f;->e:Ld/k/a/x$f;

    iput-object v1, p0, Ld/k/a/x$e;->b:Ld/k/a/x$f;

    .line 5
    iput-object v0, p0, Ld/k/a/x$e;->c:Ld/k/a/x$f;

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
    iget-object v0, p0, Ld/k/a/x$e;->b:Ld/k/a/x$f;

    iget-object v1, p0, Ld/k/a/x$e;->e:Ld/k/a/x;

    iget-object v1, v1, Ld/k/a/x;->d:Ld/k/a/x$f;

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
    iget-object v0, p0, Ld/k/a/x$e;->c:Ld/k/a/x$f;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/k/a/x$e;->e:Ld/k/a/x;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ld/k/a/x;->b(Ld/k/a/x$f;Z)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/k/a/x$e;->c:Ld/k/a/x$f;

    .line 4
    iget-object v0, p0, Ld/k/a/x$e;->e:Ld/k/a/x;

    iget v0, v0, Ld/k/a/x;->f:I

    iput v0, p0, Ld/k/a/x$e;->d:I

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

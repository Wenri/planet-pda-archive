.class public abstract Ld/e/b/c/e0$g;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "g"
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

.field public d:Ld/e/b/c/e0$m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/e0$m<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;"
        }
    .end annotation
.end field

.field public f:Ld/e/b/c/e0$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public g:Ld/e/b/c/e0$c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/e0<",
            "TK;TV;TE;TS;>.c0;"
        }
    .end annotation
.end field

.field public h:Ld/e/b/c/e0$c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/e0<",
            "TK;TV;TE;TS;>.c0;"
        }
    .end annotation
.end field

.field public final synthetic i:Ld/e/b/c/e0;


# direct methods
.method public constructor <init>(Ld/e/b/c/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/c/e0$g;->i:Ld/e/b/c/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Ld/e/b/c/e0;->d:[Ld/e/b/c/e0$m;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ld/e/b/c/e0$g;->b:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Ld/e/b/c/e0$g;->c:I

    .line 4
    invoke-virtual {p0}, Ld/e/b/c/e0$g;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/e/b/c/e0$g;->g:Ld/e/b/c/e0$c0;

    .line 2
    invoke-virtual {p0}, Ld/e/b/c/e0$g;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/e/b/c/e0$g;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget v0, p0, Ld/e/b/c/e0$g;->b:I

    if-ltz v0, :cond_2

    .line 5
    iget-object v1, p0, Ld/e/b/c/e0$g;->i:Ld/e/b/c/e0;

    iget-object v1, v1, Ld/e/b/c/e0;->d:[Ld/e/b/c/e0$m;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Ld/e/b/c/e0$g;->b:I

    aget-object v0, v1, v0

    iput-object v0, p0, Ld/e/b/c/e0$g;->d:Ld/e/b/c/e0$m;

    .line 6
    iget-object v0, p0, Ld/e/b/c/e0$g;->d:Ld/e/b/c/e0$m;

    iget v0, v0, Ld/e/b/c/e0$m;->c:I

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Ld/e/b/c/e0$g;->d:Ld/e/b/c/e0$m;

    iget-object v0, v0, Ld/e/b/c/e0$m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Ld/e/b/c/e0$g;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    iget-object v0, p0, Ld/e/b/c/e0$g;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld/e/b/c/e0$g;->c:I

    .line 9
    invoke-virtual {p0}, Ld/e/b/c/e0$g;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method

.method public a(Ld/e/b/c/e0$h;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 10
    :try_start_0
    invoke-interface {p1}, Ld/e/b/c/e0$h;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 11
    iget-object v1, p0, Ld/e/b/c/e0$g;->i:Ld/e/b/c/e0;

    invoke-virtual {v1, p1}, Ld/e/b/c/e0;->a(Ld/e/b/c/e0$h;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    new-instance v1, Ld/e/b/c/e0$c0;

    iget-object v2, p0, Ld/e/b/c/e0$g;->i:Ld/e/b/c/e0;

    invoke-direct {v1, v2, v0, p1}, Ld/e/b/c/e0$c0;-><init>(Ld/e/b/c/e0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Ld/e/b/c/e0$g;->g:Ld/e/b/c/e0$c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 13
    :goto_0
    iget-object v0, p0, Ld/e/b/c/e0$g;->d:Ld/e/b/c/e0$m;

    invoke-virtual {v0}, Ld/e/b/c/e0$m;->d()V

    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ld/e/b/c/e0$g;->d:Ld/e/b/c/e0$m;

    invoke-virtual {v0}, Ld/e/b/c/e0$m;->d()V

    .line 14
    throw p1
.end method

.method public b()Ld/e/b/c/e0$c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/c/e0<",
            "TK;TV;TE;TS;>.c0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$g;->g:Ld/e/b/c/e0$c0;

    if-eqz v0, :cond_0

    .line 2
    iput-object v0, p0, Ld/e/b/c/e0$g;->h:Ld/e/b/c/e0$c0;

    .line 3
    invoke-virtual {p0}, Ld/e/b/c/e0$g;->a()V

    .line 4
    iget-object v0, p0, Ld/e/b/c/e0$g;->h:Ld/e/b/c/e0$c0;

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$g;->f:Ld/e/b/c/e0$h;

    if-eqz v0, :cond_1

    .line 2
    :goto_0
    invoke-interface {v0}, Ld/e/b/c/e0$h;->a()Ld/e/b/c/e0$h;

    move-result-object v0

    iput-object v0, p0, Ld/e/b/c/e0$g;->f:Ld/e/b/c/e0$h;

    iget-object v0, p0, Ld/e/b/c/e0$g;->f:Ld/e/b/c/e0$h;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Ld/e/b/c/e0$g;->a(Ld/e/b/c/e0$h;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/e/b/c/e0$g;->f:Ld/e/b/c/e0$h;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, Ld/e/b/c/e0$g;->c:I

    if-ltz v0, :cond_2

    .line 2
    iget-object v1, p0, Ld/e/b/c/e0$g;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Ld/e/b/c/e0$g;->c:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/c/e0$h;

    iput-object v0, p0, Ld/e/b/c/e0$g;->f:Ld/e/b/c/e0$h;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/e/b/c/e0$g;->f:Ld/e/b/c/e0$h;

    invoke-virtual {p0, v0}, Ld/e/b/c/e0$g;->a(Ld/e/b/c/e0$h;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/e/b/c/e0$g;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$g;->g:Ld/e/b/c/e0$c0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0$g;->h:Ld/e/b/c/e0$c0;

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
    iget-object v0, p0, Ld/e/b/c/e0$g;->i:Ld/e/b/c/e0;

    iget-object v1, p0, Ld/e/b/c/e0$g;->h:Ld/e/b/c/e0$c0;

    .line 4
    iget-object v1, v1, Ld/e/b/c/e0$c0;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, v1}, Ld/e/b/c/e0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ld/e/b/c/e0$g;->h:Ld/e/b/c/e0$c0;

    return-void
.end method

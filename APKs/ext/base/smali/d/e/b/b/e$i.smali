.class public abstract Ld/e/b/b/e$i;
.super Ljava/lang/Object;
.source "LocalCache.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "i"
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

.field public d:Ld/e/b/b/e$p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/e$p<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ld/e/b/b/g<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public f:Ld/e/b/b/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public g:Ld/e/b/b/e$j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/e<",
            "TK;TV;>.j0;"
        }
    .end annotation
.end field

.field public h:Ld/e/b/b/e$j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/e<",
            "TK;TV;>.j0;"
        }
    .end annotation
.end field

.field public final synthetic i:Ld/e/b/b/e;


# direct methods
.method public constructor <init>(Ld/e/b/b/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/b/e$i;->i:Ld/e/b/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Ld/e/b/b/e;->d:[Ld/e/b/b/e$p;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ld/e/b/b/e$i;->b:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Ld/e/b/b/e$i;->c:I

    .line 4
    invoke-virtual {p0}, Ld/e/b/b/e$i;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/e/b/b/e$i;->g:Ld/e/b/b/e$j0;

    .line 2
    invoke-virtual {p0}, Ld/e/b/b/e$i;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/e/b/b/e$i;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget v0, p0, Ld/e/b/b/e$i;->b:I

    if-ltz v0, :cond_2

    .line 5
    iget-object v1, p0, Ld/e/b/b/e$i;->i:Ld/e/b/b/e;

    iget-object v1, v1, Ld/e/b/b/e;->d:[Ld/e/b/b/e$p;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Ld/e/b/b/e$i;->b:I

    aget-object v0, v1, v0

    iput-object v0, p0, Ld/e/b/b/e$i;->d:Ld/e/b/b/e$p;

    .line 6
    iget-object v0, p0, Ld/e/b/b/e$i;->d:Ld/e/b/b/e$p;

    iget v0, v0, Ld/e/b/b/e$p;->c:I

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Ld/e/b/b/e$i;->d:Ld/e/b/b/e$p;

    iget-object v0, v0, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Ld/e/b/b/e$i;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    iget-object v0, p0, Ld/e/b/b/e$i;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld/e/b/b/e$i;->c:I

    .line 9
    invoke-virtual {p0}, Ld/e/b/b/e$i;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method

.method public a(Ld/e/b/b/g;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 10
    :try_start_0
    iget-object v0, p0, Ld/e/b/b/e$i;->i:Ld/e/b/b/e;

    iget-object v0, v0, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {v0}, Ld/e/b/a/p;->a()J

    move-result-wide v0

    .line 11
    invoke-interface {p1}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 12
    iget-object v3, p0, Ld/e/b/b/e$i;->i:Ld/e/b/b/e;

    invoke-virtual {v3, p1, v0, v1}, Ld/e/b/b/e;->a(Ld/e/b/b/g;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 13
    new-instance v0, Ld/e/b/b/e$j0;

    iget-object v1, p0, Ld/e/b/b/e$i;->i:Ld/e/b/b/e;

    invoke-direct {v0, v1, v2, p1}, Ld/e/b/b/e$j0;-><init>(Ld/e/b/b/e;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Ld/e/b/b/e$i;->g:Ld/e/b/b/e$j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 14
    :goto_0
    iget-object v0, p0, Ld/e/b/b/e$i;->d:Ld/e/b/b/e$p;

    invoke-virtual {v0}, Ld/e/b/b/e$p;->d()V

    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ld/e/b/b/e$i;->d:Ld/e/b/b/e$p;

    invoke-virtual {v0}, Ld/e/b/b/e$p;->d()V

    .line 15
    throw p1
.end method

.method public b()Ld/e/b/b/e$j0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/b/e<",
            "TK;TV;>.j0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$i;->g:Ld/e/b/b/e$j0;

    if-eqz v0, :cond_0

    .line 2
    iput-object v0, p0, Ld/e/b/b/e$i;->h:Ld/e/b/b/e$j0;

    .line 3
    invoke-virtual {p0}, Ld/e/b/b/e$i;->a()V

    .line 4
    iget-object v0, p0, Ld/e/b/b/e$i;->h:Ld/e/b/b/e$j0;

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
    iget-object v0, p0, Ld/e/b/b/e$i;->f:Ld/e/b/b/g;

    if-eqz v0, :cond_1

    .line 2
    :goto_0
    invoke-interface {v0}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v0

    iput-object v0, p0, Ld/e/b/b/e$i;->f:Ld/e/b/b/g;

    iget-object v0, p0, Ld/e/b/b/e$i;->f:Ld/e/b/b/g;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Ld/e/b/b/e$i;->a(Ld/e/b/b/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/e/b/b/e$i;->f:Ld/e/b/b/g;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, Ld/e/b/b/e$i;->c:I

    if-ltz v0, :cond_2

    .line 2
    iget-object v1, p0, Ld/e/b/b/e$i;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Ld/e/b/b/e$i;->c:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/b/g;

    iput-object v0, p0, Ld/e/b/b/e$i;->f:Ld/e/b/b/g;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/e/b/b/e$i;->f:Ld/e/b/b/g;

    invoke-virtual {p0, v0}, Ld/e/b/b/e$i;->a(Ld/e/b/b/g;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/e/b/b/e$i;->c()Z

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
    iget-object v0, p0, Ld/e/b/b/e$i;->g:Ld/e/b/b/e$j0;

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
    iget-object v0, p0, Ld/e/b/b/e$i;->h:Ld/e/b/b/e$j0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ln/w/v;->d(Z)V

    .line 2
    iget-object v0, p0, Ld/e/b/b/e$i;->i:Ld/e/b/b/e;

    iget-object v1, p0, Ld/e/b/b/e$i;->h:Ld/e/b/b/e$j0;

    .line 3
    iget-object v1, v1, Ld/e/b/b/e$j0;->b:Ljava/lang/Object;

    .line 4
    invoke-virtual {v0, v1}, Ld/e/b/b/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ld/e/b/b/e$i;->h:Ld/e/b/b/e$j0;

    return-void
.end method

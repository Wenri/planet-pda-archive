.class public final Ld/e/b/b/e$i0;
.super Ljava/util/AbstractQueue;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractQueue<",
        "Ld/e/b/b/g<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final b:Ld/e/b/b/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    .line 2
    new-instance v0, Ld/e/b/b/e$i0$a;

    invoke-direct {v0, p0}, Ld/e/b/b/e$i0$a;-><init>(Ld/e/b/b/e$i0;)V

    iput-object v0, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    invoke-interface {v0}, Ld/e/b/b/g;->f()Ld/e/b/b/g;

    move-result-object v0

    .line 2
    :goto_0
    iget-object v1, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    if-eq v0, v1, :cond_0

    .line 3
    invoke-interface {v0}, Ld/e/b/b/g;->f()Ld/e/b/b/g;

    move-result-object v1

    .line 4
    invoke-static {v0}, Ld/e/b/b/e;->c(Ld/e/b/b/g;)V

    move-object v0, v1

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v1, v1}, Ld/e/b/b/g;->a(Ld/e/b/b/g;)V

    .line 6
    iget-object v0, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    invoke-interface {v0, v0}, Ld/e/b/b/g;->b(Ld/e/b/b/g;)V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Ld/e/b/b/g;

    .line 2
    invoke-interface {p1}, Ld/e/b/b/g;->f()Ld/e/b/b/g;

    move-result-object p1

    sget-object v0, Ld/e/b/b/e$o;->INSTANCE:Ld/e/b/b/e$o;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    invoke-interface {v0}, Ld/e/b/b/g;->f()Ld/e/b/b/g;

    move-result-object v0

    iget-object v1, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ld/e/b/b/g<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/e/b/b/e$i0$b;

    .line 2
    iget-object v1, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    invoke-interface {v1}, Ld/e/b/b/g;->f()Ld/e/b/b/g;

    move-result-object v1

    .line 3
    iget-object v2, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 4
    :cond_0
    invoke-direct {v0, p0, v1}, Ld/e/b/b/e$i0$b;-><init>(Ld/e/b/b/e$i0;Ld/e/b/b/g;)V

    return-object v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Ld/e/b/b/g;

    .line 2
    invoke-interface {p1}, Ld/e/b/b/g;->e()Ld/e/b/b/g;

    move-result-object v0

    invoke-interface {p1}, Ld/e/b/b/g;->f()Ld/e/b/b/g;

    move-result-object v1

    invoke-static {v0, v1}, Ld/e/b/b/e;->b(Ld/e/b/b/g;Ld/e/b/b/g;)V

    .line 3
    iget-object v0, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    invoke-interface {v0}, Ld/e/b/b/g;->e()Ld/e/b/b/g;

    move-result-object v0

    .line 4
    invoke-interface {v0, p1}, Ld/e/b/b/g;->a(Ld/e/b/b/g;)V

    .line 5
    invoke-interface {p1, v0}, Ld/e/b/b/g;->b(Ld/e/b/b/g;)V

    .line 6
    iget-object v0, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    .line 7
    invoke-interface {p1, v0}, Ld/e/b/b/g;->a(Ld/e/b/b/g;)V

    .line 8
    invoke-interface {v0, p1}, Ld/e/b/b/g;->b(Ld/e/b/b/g;)V

    const/4 p1, 0x1

    return p1
.end method

.method public peek()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    invoke-interface {v0}, Ld/e/b/b/g;->f()Ld/e/b/b/g;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    invoke-interface {v0}, Ld/e/b/b/g;->f()Ld/e/b/b/g;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, Ld/e/b/b/e$i0;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Ld/e/b/b/g;

    .line 2
    invoke-interface {p1}, Ld/e/b/b/g;->e()Ld/e/b/b/g;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Ld/e/b/b/g;->f()Ld/e/b/b/g;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Ld/e/b/b/e;->b(Ld/e/b/b/g;Ld/e/b/b/g;)V

    .line 5
    invoke-static {p1}, Ld/e/b/b/e;->c(Ld/e/b/b/g;)V

    .line 6
    sget-object p1, Ld/e/b/b/e$o;->INSTANCE:Ld/e/b/b/e$o;

    if-eq v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public size()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    invoke-interface {v0}, Ld/e/b/b/g;->f()Ld/e/b/b/g;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    if-eq v0, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 3
    invoke-interface {v0}, Ld/e/b/b/g;->f()Ld/e/b/b/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    return v1
.end method

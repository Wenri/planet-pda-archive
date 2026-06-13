.class public abstract Ld/e/b/c/b;
.super Ld/e/b/c/z0;
.source "AbstractIterator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/c/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/c/z0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Ld/e/b/c/b$a;

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/e/b/c/z0;-><init>()V

    .line 2
    sget-object v0, Ld/e/b/c/b$a;->NOT_READY:Ld/e/b/c/b$a;

    iput-object v0, p0, Ld/e/b/c/b;->b:Ld/e/b/c/b$a;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld/e/b/c/b;->b:Ld/e/b/c/b$a;

    sget-object v1, Ld/e/b/c/b$a;->FAILED:Ld/e/b/c/b$a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ln/w/v;->d(Z)V

    .line 2
    iget-object v0, p0, Ld/e/b/c/b;->b:Ld/e/b/c/b$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    .line 3
    sget-object v0, Ld/e/b/c/b$a;->FAILED:Ld/e/b/c/b$a;

    iput-object v0, p0, Ld/e/b/c/b;->b:Ld/e/b/c/b$a;

    .line 4
    move-object v0, p0

    check-cast v0, Ld/e/b/c/y;

    .line 5
    :cond_1
    iget-object v1, v0, Ld/e/b/c/y;->d:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, v0, Ld/e/b/c/y;->d:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 7
    iget-object v4, v0, Ld/e/b/c/y;->e:Ld/e/b/a/i;

    invoke-interface {v4, v1}, Ld/e/b/a/i;->apply(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 8
    :cond_2
    sget-object v1, Ld/e/b/c/b$a;->DONE:Ld/e/b/c/b$a;

    iput-object v1, v0, Ld/e/b/c/b;->b:Ld/e/b/c/b$a;

    const/4 v1, 0x0

    .line 9
    :goto_1
    iput-object v1, p0, Ld/e/b/c/b;->c:Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Ld/e/b/c/b;->b:Ld/e/b/c/b$a;

    sget-object v1, Ld/e/b/c/b$a;->DONE:Ld/e/b/c/b$a;

    if-eq v0, v1, :cond_3

    .line 11
    sget-object v0, Ld/e/b/c/b$a;->READY:Ld/e/b/c/b$a;

    iput-object v0, p0, Ld/e/b/c/b;->b:Ld/e/b/c/b$a;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    return v2

    :cond_4
    return v3

    :cond_5
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Ld/e/b/c/b$a;->NOT_READY:Ld/e/b/c/b$a;

    iput-object v0, p0, Ld/e/b/c/b;->b:Ld/e/b/c/b$a;

    .line 3
    iget-object v0, p0, Ld/e/b/c/b;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ld/e/b/c/b;->c:Ljava/lang/Object;

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

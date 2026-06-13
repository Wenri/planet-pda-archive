.class public final Ld/e/b/c/s0;
.super Ld/e/b/c/v;
.source "RegularImmutableSet.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/c/v<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final i:Ld/e/b/c/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/s0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient d:[Ljava/lang/Object;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I

.field public final transient g:I

.field public final transient h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v6, Ld/e/b/c/s0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ld/e/b/c/s0;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    sput-object v6, Ld/e/b/c/s0;->i:Ld/e/b/c/s0;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/b/c/v;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/b/c/s0;->d:[Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Ld/e/b/c/s0;->e:[Ljava/lang/Object;

    .line 4
    iput p4, p0, Ld/e/b/c/s0;->f:I

    .line 5
    iput p2, p0, Ld/e/b/c/s0;->g:I

    .line 6
    iput p5, p0, Ld/e/b/c/s0;->h:I

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/Object;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/b/c/s0;->d:[Ljava/lang/Object;

    iget v1, p0, Ld/e/b/c/s0;->h:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    iget p1, p0, Ld/e/b/c/s0;->h:I

    add-int/2addr p2, p1

    return p2
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/b/c/s0;->e:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {p1}, Ld/e/b/a/j;->c(Ljava/lang/Object;)I

    move-result v2

    .line 3
    :goto_0
    iget v3, p0, Ld/e/b/c/s0;->f:I

    and-int/2addr v2, v3

    .line 4
    aget-object v3, v0, v2

    if-nez v3, :cond_1

    return v1

    .line 5
    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public e()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/s0;->d:[Ljava/lang/Object;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/b/c/s0;->h:I

    return v0
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/b/c/s0;->g:I

    return v0
.end method

.method public i()Ld/e/b/c/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/c/t<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/s0;->d:[Ljava/lang/Object;

    iget v1, p0, Ld/e/b/c/s0;->h:I

    invoke-static {v0, v1}, Ld/e/b/c/t;->b([Ljava/lang/Object;I)Ld/e/b/c/t;

    move-result-object v0

    return-object v0
.end method

.method public iterator()Ld/e/b/c/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/c/z0<",
            "TE;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Ld/e/b/c/v;->d()Ld/e/b/c/t;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/e/b/c/t;->listIterator()Ld/e/b/c/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/s0;->iterator()Ld/e/b/c/z0;

    move-result-object v0

    return-object v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/b/c/s0;->h:I

    return v0
.end method

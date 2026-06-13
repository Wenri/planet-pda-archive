.class public Ld/e/b/c/t$c;
.super Ld/e/b/c/t;
.source "ImmutableList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/c/t<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final transient d:I

.field public final transient e:I

.field public final synthetic f:Ld/e/b/c/t;


# direct methods
.method public constructor <init>(Ld/e/b/c/t;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/c/t$c;->f:Ld/e/b/c/t;

    invoke-direct {p0}, Ld/e/b/c/t;-><init>()V

    .line 2
    iput p2, p0, Ld/e/b/c/t$c;->d:I

    .line 3
    iput p3, p0, Ld/e/b/c/t$c;->e:I

    return-void
.end method


# virtual methods
.method public e()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/t$c;->f:Ld/e/b/c/t;

    invoke-virtual {v0}, Ld/e/b/c/r;->e()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public f()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/c/t$c;->f:Ld/e/b/c/t;

    invoke-virtual {v0}, Ld/e/b/c/r;->g()I

    move-result v0

    iget v1, p0, Ld/e/b/c/t$c;->d:I

    add-int/2addr v0, v1

    iget v1, p0, Ld/e/b/c/t$c;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/c/t$c;->f:Ld/e/b/c/t;

    invoke-virtual {v0}, Ld/e/b/c/r;->g()I

    move-result v0

    iget v1, p0, Ld/e/b/c/t$c;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/e/b/c/t$c;->e:I

    invoke-static {p1, v0}, Ln/w/v;->b(II)I

    .line 2
    iget-object v0, p0, Ld/e/b/c/t$c;->f:Ld/e/b/c/t;

    iget v1, p0, Ld/e/b/c/t$c;->d:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/t;->listIterator()Ld/e/b/c/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    invoke-super {p0}, Ld/e/b/c/t;->listIterator()Ld/e/b/c/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Ld/e/b/c/t;->listIterator(I)Ld/e/b/c/a;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/b/c/t$c;->e:I

    return v0
.end method

.method public subList(II)Ld/e/b/c/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ld/e/b/c/t<",
            "TE;>;"
        }
    .end annotation

    .line 2
    iget v0, p0, Ld/e/b/c/t$c;->e:I

    invoke-static {p1, p2, v0}, Ln/w/v;->a(III)V

    .line 3
    iget-object v0, p0, Ld/e/b/c/t$c;->f:Ld/e/b/c/t;

    iget v1, p0, Ld/e/b/c/t$c;->d:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Ld/e/b/c/t;->subList(II)Ld/e/b/c/t;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld/e/b/c/t$c;->subList(II)Ld/e/b/c/t;

    move-result-object p1

    return-object p1
.end method

.class public Ln/e/a;
.super Ln/e/h;
.source "ArrayMap.java"

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ln/e/h<",
        "TK;TV;>;",
        "Ljava/util/Map<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public i:Ln/e/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/e/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/e/h;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ln/e/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ln/e/h;)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ln/e/h;-><init>()V

    if-eqz p1, :cond_1

    .line 4
    iget v0, p1, Ln/e/h;->d:I

    .line 5
    iget v1, p0, Ln/e/h;->d:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ln/e/h;->b(I)V

    .line 6
    iget v1, p0, Ln/e/h;->d:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    if-lez v0, :cond_1

    .line 7
    iget-object v1, p1, Ln/e/h;->b:[I

    iget-object v3, p0, Ln/e/h;->b:[I

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget-object p1, p1, Ln/e/h;->c:[Ljava/lang/Object;

    iget-object v1, p0, Ln/e/h;->c:[Ljava/lang/Object;

    shl-int/lit8 v3, v0, 0x1

    invoke-static {p1, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iput v0, p0, Ln/e/h;->d:I

    goto :goto_1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    invoke-virtual {p1, v2}, Ln/e/h;->c(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2}, Ln/e/h;->e(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Ln/e/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final b()Ln/e/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln/e/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln/e/a;->i:Ln/e/g;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ln/e/a$a;

    invoke-direct {v0, p0}, Ln/e/a$a;-><init>(Ln/e/a;)V

    iput-object v0, p0, Ln/e/a;->i:Ln/e/g;

    .line 3
    :cond_0
    iget-object v0, p0, Ln/e/a;->i:Ln/e/g;

    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln/e/a;->b()Ln/e/g;

    move-result-object v0

    .line 2
    iget-object v1, v0, Ln/e/g;->a:Ln/e/g$b;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ln/e/g$b;

    invoke-direct {v1, v0}, Ln/e/g$b;-><init>(Ln/e/g;)V

    iput-object v1, v0, Ln/e/g;->a:Ln/e/g$b;

    .line 4
    :cond_0
    iget-object v0, v0, Ln/e/g;->a:Ln/e/g$b;

    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln/e/a;->b()Ln/e/g;

    move-result-object v0

    .line 2
    iget-object v1, v0, Ln/e/g;->b:Ln/e/g$c;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ln/e/g$c;

    invoke-direct {v1, v0}, Ln/e/g$c;-><init>(Ln/e/g;)V

    iput-object v1, v0, Ln/e/g;->b:Ln/e/g$c;

    .line 4
    :cond_0
    iget-object v0, v0, Ln/e/g;->b:Ln/e/g$c;

    return-object v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Ln/e/h;->d:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ln/e/h;->b(I)V

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ln/e/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln/e/a;->b()Ln/e/g;

    move-result-object v0

    .line 2
    iget-object v1, v0, Ln/e/g;->c:Ln/e/g$e;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ln/e/g$e;

    invoke-direct {v1, v0}, Ln/e/g$e;-><init>(Ln/e/g;)V

    iput-object v1, v0, Ln/e/g;->c:Ln/e/g$e;

    .line 4
    :cond_0
    iget-object v0, v0, Ln/e/g;->c:Ln/e/g$e;

    return-object v0
.end method

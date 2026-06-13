.class public abstract Ld/e/b/c/e;
.super Ljava/lang/Object;
.source "AbstractMultimap.java"

# interfaces
.implements Ld/e/b/c/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld/e/b/c/m0<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public transient b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field public transient c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/e;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Ld/e/b/c/c;

    .line 3
    new-instance v1, Ld/e/b/c/c$a;

    iget-object v2, v0, Ld/e/b/c/c;->d:Ljava/util/Map;

    invoke-direct {v1, v0, v2}, Ld/e/b/c/c$a;-><init>(Ld/e/b/c/c;Ljava/util/Map;)V

    .line 4
    iput-object v1, p0, Ld/e/b/c/e;->c:Ljava/util/Map;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 1
    :cond_0
    instance-of v0, p1, Ld/e/b/c/m0;

    if-eqz v0, :cond_1

    .line 2
    move-object v0, p0

    check-cast v0, Ld/e/b/c/g;

    invoke-virtual {v0}, Ld/e/b/c/g;->a()Ljava/util/Map;

    move-result-object v0

    check-cast p1, Ld/e/b/c/g;

    invoke-virtual {p1}, Ld/e/b/c/g;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/e;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/e;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
